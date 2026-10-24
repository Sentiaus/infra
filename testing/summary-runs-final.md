# k6 Test Summary Report
**Test Script:** `post-predict-test-script.ts`
**Generated On:** Thu Oct 22 21:52:08 PDT 2026
---

# Level 1 (VUs: 10, Duration: 1m)

## Level 1 - Run 1
- **Virtual Users (VUs):** 10
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2497 |
| Avg HTTP Req Duration | 482.46ms |
| 95th Percentile Duration | 598.63ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 1)</b></summary>

```json
{
    "metrics": {
        "iteration_duration": {
            "p(50)": 472.541417,
            "p(75)": 509.294792,
            "p(90)": 554.7319421999999,
            "p(95)": 598.7711836,
            "p(99)": 687.82550104,
            "avg": 482.680996518622,
            "min": 320.915917,
            "max": 809.788167
        },
        "vus": {
            "value": 10,
            "min": 0,
            "max": 10
        },
        "vus_max": {
            "min": 20,
            "max": 20,
            "value": 20
        },
        "http_req_connecting": {
            "p(99)": 0,
            "avg": 0.0028970764917901483,
            "min": 0,
            "max": 0.699,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0
        },
        "http_reqs": {
            "count": 2497,
            "rate": 19.926107736179258
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 2497,
            "value": 0
        },
        "http_req_blocked": {
            "p(95)": 0.006,
            "p(99)": 0.020439999999999757,
            "avg": 0.02215018021625929,
            "min": 0,
            "max": 3.673,
            "p(50)": 0.003,
            "p(75)": 0.004,
            "p(90)": 0.005
        },
        "data_sent": {
            "count": 80655597,
            "rate": 643633.2059863262
        },
        "data_received": {
            "count": 469436,
            "rate": 3746.108254401701
        },
        "iterations": {
            "count": 2497,
            "rate": 19.926107736179258
        },
        "http_req_duration{expected_response:true}": {
            "max": 802.903,
            "p(50)": 472.312,
            "p(75)": 509.137,
            "p(90)": 554.5024,
            "p(95)": 598.6329999999999,
            "p(99)": 687.6587999999999,
            "avg": 482.46343652382797,
            "min": 320.764
        },
        "http_req_tls_handshaking": {
            "min": 0,
            "max": 0,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0,
            "avg": 0
        },
        "http_req_receiving": {
            "max": 2.956,
            "p(50)": 0.046,
            "p(75)": 0.054,
            "p(90)": 0.071,
            "p(95)": 0.093,
            "p(99)": 0.41579999999999956,
            "avg": 0.062451341609932376,
            "min": 0.006
        },
        "http_req_duration": {
            "avg": 482.46343652382797,
            "min": 320.764,
            "max": 802.903,
            "p(50)": 472.312,
            "p(75)": 509.137,
            "p(90)": 554.5024,
            "p(95)": 598.6329999999999,
            "p(99)": 687.6587999999999
        },
        "http_req_sending": {
            "p(75)": 0.061,
            "p(90)": 0.081,
            "p(95)": 0.105,
            "p(99)": 0.5040399999999994,
            "avg": 0.06936443732478989,
            "min": 0.011,
            "max": 4.072,
            "p(50)": 0.045
        },
        "http_req_waiting": {
            "min": 320.608,
            "max": 802.237,
            "p(50)": 472.19,
            "p(75)": 509.003,
            "p(90)": 554.416,
            "p(95)": 598.5572,
            "p(99)": 687.55452,
            "avg": 482.3316207448926
        },
        "checks": {
            "passes": 4994,
            "fails": 0,
            "value": 1
        }
    },
    "root_group": {
        "groups": {},
        "checks": {
            "is status 200": {
                "name": "is status 200",
                "path": "::is status 200",
                "id": "548d37ca5f33793206f7832e7cea54fb",
                "passes": 2497,
                "fails": 0
            },
            "verify response": {
                "fails": 0,
                "name": "verify response",
                "path": "::verify response",
                "id": "043b4f80d579952b7494a211abc9aa71",
                "passes": 2497
            }
        },
        "name": "",
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e"
    }
}