# k6 Test Summary Report
**Test Script:** `post-predict-test-script.ts`
**Generated On:** Sat Oct 24 02:38:02 PDT 2026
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
    "metrics": {
        "http_reqs": {
            "count": 1602,
            "rate": 16.86031418090399
        },
        "http_req_connecting": {
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0,
            "avg": 0.0003514357053682897,
            "min": 0,
            "max": 0.397,
            "p(50)": 0,
            "p(75)": 0
        },
        "http_req_receiving": {
            "p(99)": 0.17063999999999951,
            "avg": 0.052222846441947676,
            "min": 0.026,
            "max": 1.507,
            "p(50)": 0.046,
            "p(75)": 0.052,
            "p(90)": 0.061,
            "p(95)": 0.067
        },
        "data_sent": {
            "count": 51746202,
            "rate": 544605.0083573798
        },
        "http_req_blocked": {
            "avg": 0.0065774032459425865,
            "min": 0.001,
            "max": 2.741,
            "p(50)": 0.003,
            "p(75)": 0.004,
            "p(90)": 0.006,
            "p(95)": 0.007,
            "p(99)": 0.009
        },
        "checks": {
            "passes": 3204,
            "fails": 0,
            "value": 1
        },
        "vus": {
            "value": 1,
            "min": 0,
            "max": 1
        },
        "vus_max": {
            "value": 2,
            "min": 2,
            "max": 2
        },
        "http_req_sending": {
            "p(75)": 0.044,
            "p(90)": 0.053,
            "p(95)": 0.064,
            "p(99)": 0.244,
            "avg": 0.04485955056179759,
            "min": 0.02,
            "max": 1.092,
            "p(50)": 0.036
        },
        "http_req_waiting": {
            "max": 304.297,
            "p(50)": 49.9465,
            "p(75)": 60.01875,
            "p(90)": 81.4441,
            "p(95)": 92.96874999999999,
            "p(99)": 123.51160999999998,
            "avg": 55.9135948813983,
            "min": 32.526
        },
        "http_req_duration{expected_response:true}": {
            "min": 32.695,
            "max": 304.382,
            "p(50)": 50.037,
            "p(75)": 60.2025,
            "p(90)": 81.5415,
            "p(95)": 93.04865,
            "p(99)": 123.61356999999998,
            "avg": 56.01067727840205
        },
        "data_received": {
            "count": 301176,
            "rate": 3169.7390660099504
        },
        "http_req_duration": {
            "p(90)": 81.5415,
            "p(95)": 93.04865,
            "p(99)": 123.61356999999998,
            "avg": 56.01067727840205,
            "min": 32.695,
            "max": 304.382,
            "p(50)": 50.037,
            "p(75)": 60.2025
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 1602,
            "value": 0
        },
        "iteration_duration": {
            "p(50)": 50.209625,
            "p(75)": 60.33422875,
            "p(90)": 81.7102378,
            "p(95)": 93.20337464999999,
            "p(99)": 123.72731758999998,
            "avg": 56.17776037453179,
            "min": 33.113959,
            "max": 304.529291
        },
        "iterations": {
            "count": 1602,
            "rate": 16.86031418090399
        },
        "http_req_tls_handshaking": {
            "max": 0,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0,
            "avg": 0,
            "min": 0
        }
    },
    "root_group": {
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {},
        "checks": {
                "is status 200": {
                    "name": "is status 200",
                    "path": "::is status 200",
                    "id": "548d37ca5f33793206f7832e7cea54fb",
                    "passes": 1602,
                    "fails": 0
                },
                "verify response": {
                    "name": "verify response",
                    "path": "::verify response",
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 1602,
                    "fails": 0
                }
            },
        "name": ""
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

