#!/bin/bash

set -e

echo "=========================================="
echo "      k6 Multi-Level Automated Tester     "
echo "=========================================="
echo ""

# Check if jq is installed (recommended for reliable metric extraction)
if ! command -v jq &> /dev/null; then
    echo "Warning: 'jq' is not installed. Metric averages will be skipped, but tests will still run and raw JSON will be saved."
    echo "Tip: Install jq via 'sudo apt-get install jq' or 'brew install jq' for automated averages."
    echo ""
fi

# 1. Ask for the k6 test file
printf "Enter the path to the k6 test file (relative or absolute): "
read k6_file

if [ ! -f "$k6_file" ]; then
    echo "Error: File '$k6_file' not found!"
    exit 1
fi

# 2. Ask for the number of levels
printf "Enter the number of test levels (stages): "
read num_levels

case "$num_levels" in
    ''|*[!0-9]*)
        echo "Error: Please enter a valid positive integer for the number of levels."
        exit 1
        ;;
    *)
        if [ "$num_levels" -le 0 ]; then
            echo "Error: Number of levels must be greater than 0."
            exit 1
        fi
        ;;
esac

# 3. Collect configuration for each level
vus_array=()
dur_array=()
runs_per_level_array=()

i=1
while [ "$i" -le "$num_levels" ]; do
    echo ""
    echo "--- Configuration for Level $i of $num_levels ---"
    
    printf "  -> Enter VUs for this level: "
    read vu
    case "$vu" in
        ''|*[!0-9]*)
            echo "Error: VUs must be a positive integer."
            exit 1
            ;;
    esac

    printf "  -> Enter duration (e.g., 30s, 1m, 10s): "
    read dur
    case "$dur" in
        ''|*[!0-9msdhm]*)
            echo "Error: Invalid duration format. Use k6 formats like 30s, 1m, or 1h."
            exit 1
            ;;
    esac

    printf "  -> Enter number of runs for this level: "
    read runs_per_level
    case "$runs_per_level" in
        ''|*[!0-9]*)
            echo "Error: Number of runs must be a positive integer."
            exit 1
            ;;
        *)
            if [ "$runs_per_level" -le 0 ]; then
                echo "Error: Runs per level must be greater than 0."
                exit 1
            fi
            ;;
    esac
    
    vus_array+=("$vu")
    dur_array+=("$dur")
    runs_per_level_array+=("$runs_per_level")
    i=$((i + 1))
done

# 4. Ask for sleep duration between levels
echo ""
printf "Enter sleep time between levels (e.g., 10s, 30s, 1m) [default: 0s]: "
read level_sleep

if [ -z "$level_sleep" ]; then
    level_sleep="0s"
fi

# 5. Ask for the markdown output file name (defaults to summary-runs.md)
echo ""
printf "Enter the markdown output filename [default: summary-runs.md]: "
read md_file

if [ -z "$md_file" ]; then
    md_file="summary-runs.md"
fi

# Initialize the markdown file with a header
echo "# k6 Test Summary Report" > "$md_file"
echo "**Test Script:** \`$k6_file\`" >> "$md_file"
echo "**Generated On:** $(date)" >> "$md_file"
echo ""
echo "---" >> "$md_file"
echo "" >> "$md_file"

# 6. Execute levels, runs, average metrics, and process summary.json
global_run_counter=1
total_levels_count="$num_levels"

l=0
while [ "$l" -lt "$total_levels_count" ]; do
    level_num=$((l + 1))
    vus="${vus_array[l]}"
    durs="${dur_array[l]}"
    runs_count="${runs_per_level_array[l]}"
    
    echo ""
    echo "=========================================="
    echo "Starting Level $level_num/$total_levels_count (VUs: $vus, Duration: $durs, Runs: $runs_count)"
    echo "=========================================="

    # Arrays to accumulate values for this level if jq is present
    sum_http_reqs=0
    sum_avg_dur=0
    sum_p95_dur=0
    sum_failed_reqs=0
    successful_runs_in_level=0

    # Write Level Header to Markdown
    echo "# Level $level_num (VUs: $vus, Duration: $durs)" >> "$md_file"
    echo "" >> "$md_file"

    r=1
    while [ "$r" -le "$runs_count" ]; do
        echo ""
        echo "------------------------------------------"
        echo "Running Level $level_num - Test Run $r of $runs_count (Global Run #$global_run_counter)"
        echo "------------------------------------------"

        k6 run -e VUS="$vus" -e DURS="$durs" --summary-export summary.json "$k6_file"

        if [ ! -f "summary.json" ]; then
            echo "Warning: summary.json was not generated for Level $level_num Run $r."
            r=$((r + 1))
            global_run_counter=$((global_run_counter + 1))
            continue
        fi

        # Append individual run details to markdown
        echo "## Level $level_num - Run $r" >> "$md_file"
        echo "- **Virtual Users (VUs):** $vus" >> "$md_file"
        echo "- **Duration:** $durs" >> "$md_file"
        echo "" >> "$md_file"

        # If jq is available, parse metrics and add to running sums
        if command -v jq &> /dev/null; then
            run_reqs=$(jq -r '.metrics.http_reqs.values.count // 0' summary.json)
            run_avg=$(jq -r '.metrics.http_req_duration.values.avg // 0' summary.json)
            run_p95=$(jq -r '.metrics.http_req_duration.values."p(95)" // 0' summary.json)
            run_failed=$(jq -r '.metrics.http_req_failed.values.passes // 0' summary.json)

            # Use awk to handle floating-point accumulation safely in bash
            sum_http_reqs=$(awk "BEGIN {print $sum_http_reqs + $run_reqs}")
            sum_avg_dur=$(awk "BEGIN {print $sum_avg_dur + $run_avg}")
            sum_p95_dur=$(awk "BEGIN {print $sum_p95_dur + $run_p95}")
            sum_failed_reqs=$(awk "BEGIN {print $sum_failed_reqs + $run_failed}")
            successful_runs_in_level=$((successful_runs_in_level + 1))

            # Include individual run metrics table
            echo "| Metric | Value |" >> "$md_file"
            echo "|---|---|" >> "$md_file"
            echo "| Total Requests | $run_reqs |" >> "$md_file"
            echo "| Avg HTTP Req Duration | ${run_avg}ms |" >> "$md_file"
            echo "| 95th Percentile Duration | ${run_p95}ms |" >> "$md_file"
            echo "| Failed Requests | $run_failed |" >> "$md_file"
            echo "" >> "$md_file"
        fi

        # Raw JSON collapsible block
        echo "<details>" >> "$md_file"
        echo "<summary><b>Raw JSON Summary (Run $r)</b></summary>" >> "$md_file"
        echo "" >> "$md_file"
        echo '```json' >> "$md_file"
        cat summary.json >> "$md_file"
        echo '\n```' >> "$md_file"
        echo "</details>" >> "$md_file"
        echo "" >> "$md_file"
        echo "---" >> "$md_file"
        echo "" >> "$md_file"

        echo "Run completed successfully."
        r=$((r + 1))
        global_run_counter=$((global_run_counter + 1))
    done

    # Calculate and print Averages for this level if jq is present and we had successful runs
    if command -v jq &> /dev/null && [ "$successful_runs_in_level" -gt 0 ]; then
        avg_reqs=$(awk "BEGIN {printf \"%.2f\", $sum_http_reqs / $successful_runs_in_level}")
        avg_avg_dur=$(awk "BEGIN {printf \"%.2f\", $sum_avg_dur / $successful_runs_in_level}")
        avg_p95_dur=$(awk "BEGIN {printf \"%.2f\", $sum_p95_dur / $successful_runs_in_level}")
        avg_failed=$(awk "BEGIN {printf \"%.2f\", $sum_failed_reqs / $successful_runs_in_level}")

        echo "### 📊 Level $level_num Averages (Across $successful_runs_in_level Runs)" >> "$md_file"
        echo "| Metric | Average Value |" >> "$md_file"
        echo "|---|---|" >> "$md_file"
        echo "| Avg Total Requests | $avg_reqs |" >> "$md_file"
        echo "| Avg HTTP Req Duration | ${avg_avg_dur}ms |" >> "$md_file"
        echo "| Avg 95th Percentile Duration | ${avg_p95_dur}ms |" >> "$md_file"
        echo "| Avg Failed Requests | $avg_failed |" >> "$md_file"
        echo "" >> "$md_file"
        echo "==========================================" >> "$md_file"
        echo "" >> "$md_file"
    fi

    # Sleep between levels (skip sleep after the very last level)
    if [ "$level_num" -lt "$total_levels_count" ] && [ "$level_sleep" != "0s" ]; then
        echo ""
        echo "=========================================="
        echo "Sleeping for $level_sleep between levels..."
        echo "=========================================="
        sleep "$level_sleep"
    fi

    l=$((l + 1))
done

echo ""
echo "=========================================="
echo "All test levels completed! Report saved to: $md_file"
echo "=========================================="