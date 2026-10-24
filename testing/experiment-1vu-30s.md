# k6 Test Summary Report
**Test Script:** `post-predict-test-script.ts`
**Generated On:** Sat Oct 24 02:42:44 PDT 2026
---

# Level 1 (VUs: 1, Duration: 30s)

## Level 1 - Run 1
- **Virtual Users (VUs):** 1
- **Duration:** 30s

| Metric | Value |
|---|---|
| Total Requests | 0 |
| Avg HTTP Req Duration | 0ms |
| 95th Percentile Duration | 0ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 1)</b></summary>

```json
{
    "root_group": {
        "name": "",
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {},
        "checks": {
                "is status 200": {
                    "fails": 0,
                    "name": "is status 200",
                    "path": "::is status 200",
                    "id": "548d37ca5f33793206f7832e7cea54fb",
                    "passes": 1788
                },
                "verify response": {
                    "name": "verify response",
                    "path": "::verify response",
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 1788,
                    "fails": 0
                }
            }
    },
    "metrics": {
        "http_req_receiving": {
            "avg": 0.05270022371364686,
            "min": 0.025,
            "max": 2.696,
            "p(50)": 0.047,
            "p(75)": 0.053,
            "p(90)": 0.06,
            "p(95)": 0.06564999999999992,
            "p(99)": 0.08512999999999998
        },
        "iteration_duration": {
            "p(95)": 72.10467269999997,
            "p(99)": 99.65615271,
            "avg": 50.34928021364654,
            "min": 24.063917,
            "max": 159.873,
            "p(50)": 47.6348545,
            "p(75)": 53.63219775,
            "p(90)": 62.8360499
        },
        "http_req_connecting": {
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0,
            "avg": 0.0002651006711409396,
            "min": 0,
            "max": 0.301,
            "p(50)": 0,
            "p(75)": 0
        },
        "vus": {
            "value": 1,
            "min": 0,
            "max": 1
        },
        "iterations": {
            "rate": 18.8142276219757,
            "count": 1788
        },
        "http_req_blocked": {
            "max": 2.656,
            "p(50)": 0.003,
            "p(75)": 0.005,
            "p(90)": 0.006,
            "p(95)": 0.007,
            "p(99)": 0.008,
            "avg": 0.0067992170022371555,
            "min": 0.001
        },
        "http_req_tls_handshaking": {
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0,
            "avg": 0,
            "min": 0,
            "max": 0
        },
        "http_req_waiting": {
            "avg": 50.08965492170018,
            "min": 23.851,
            "max": 159.694,
            "p(50)": 47.388,
            "p(75)": 53.345,
            "p(90)": 62.614,
            "p(95)": 71.88534999999997,
            "p(99)": 99.43036000000001
        },
        "vus_max": {
            "value": 2,
            "min": 2,
            "max": 2
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 1788,
            "value": 0
        },
        "data_sent": {
            "count": 57754188,
            "rate": 607718.3664174371
        },
        "checks": {
            "passes": 3576,
            "fails": 0,
            "value": 1
        },
        "http_reqs": {
            "rate": 18.8142276219757,
            "count": 1788
        },
        "http_req_duration": {
            "p(99)": 99.5171,
            "avg": 50.186565995525655,
            "min": 23.932,
            "max": 159.762,
            "p(50)": 47.4775,
            "p(75)": 53.48475,
            "p(90)": 62.7021,
            "p(95)": 71.97064999999996
        },
        "data_received": {
            "count": 336144,
            "rate": 3537.074792931431
        },
        "http_req_duration{expected_response:true}": {
            "min": 23.932,
            "max": 159.762,
            "p(50)": 47.4775,
            "p(75)": 53.48475,
            "p(90)": 62.7021,
            "p(95)": 71.97064999999996,
            "p(99)": 99.5171,
            "avg": 50.186565995525655
        },
        "http_req_sending": {
            "p(99)": 0.27716999999999986,
            "avg": 0.04421085011185678,
            "min": 0.018,
            "max": 1.701,
            "p(50)": 0.035,
            "p(75)": 0.042,
            "p(90)": 0.051,
            "p(95)": 0.061
        }
    }
}```
</details>

---

### 📊 Level 1 Averages (Across 1 Runs)
| Metric | Average Value |
|---|---|
| Avg Total Requests | 0.00 |
| Avg HTTP Req Duration | 0.00ms |
| Avg 95th Percentile Duration | 0.00ms |
| Avg Failed Requests | 0.00 |

==========================================

