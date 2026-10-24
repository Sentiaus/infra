# k6 Test Summary Report
**Test Script:** `post-predict-test-script.ts`
**Generated On:** Sat Oct 24 03:02:56 PDT 2026
---

# Level 1 (VUs: 2, Duration: 30s)

## Level 1 - Run 1
- **Virtual Users (VUs):** 2
- **Duration:** 30s

| Metric | Value |
|---|---|
| Total Requests | 1066 |
| Avg HTTP Req Duration | 93.86ms |
| 95th Percentile Duration | 121.89ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 1)</b></summary>

```json
{
    "metrics": {
        "http_req_tls_handshaking": {
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0,
            "avg": 0,
            "min": 0,
            "max": 0,
            "p(50)": 0
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 1066,
            "value": 0
        },
        "iteration_duration": {
            "max": 205.121,
            "p(50)": 92.137125,
            "p(75)": 101.70065625000001,
            "p(90)": 113.25645850000001,
            "p(95)": 122.0188965,
            "p(99)": 139.4606978,
            "avg": 94.02386041463413,
            "min": 51.776375
        },
        "vus": {
            "min": 0,
            "max": 2,
            "value": 2
        },
        "data_received": {
            "count": 200408,
            "rate": 3638.0400649128237
        },
        "vus_max": {
            "value": 4,
            "min": 4,
            "max": 4
        },
        "http_reqs": {
            "rate": 19.35127694102566,
            "count": 1066
        },
        "http_req_blocked": {
            "p(75)": 0.004,
            "p(90)": 0.005,
            "p(95)": 0.006,
            "p(99)": 0.008349999999999991,
            "avg": 0.010432457786116409,
            "min": 0.001,
            "max": 3.368,
            "p(50)": 0.003
        },
        "http_req_duration": {
            "avg": 93.85548217636013,
            "min": 51.647,
            "max": 204.983,
            "p(50)": 91.951,
            "p(75)": 101.546,
            "p(90)": 113.095,
            "p(95)": 121.89125,
            "p(99)": 139.32489999999999
        },
        "http_req_duration{expected_response:true}": {
            "p(99)": 139.32489999999999,
            "avg": 93.85548217636013,
            "min": 51.647,
            "max": 204.983,
            "p(50)": 91.951,
            "p(75)": 101.546,
            "p(90)": 113.095,
            "p(95)": 121.89125
        },
        "http_req_sending": {
            "avg": 0.049625703564727744,
            "min": 0.014,
            "max": 4.364,
            "p(50)": 0.038,
            "p(75)": 0.046,
            "p(90)": 0.059,
            "p(95)": 0.073,
            "p(99)": 0.13504999999999998
        },
        "http_req_receiving": {
            "p(75)": 0.048,
            "p(90)": 0.055,
            "p(95)": 0.063,
            "p(99)": 1.270049999999997,
            "avg": 0.08704878048780525,
            "min": 0.01,
            "max": 5.729,
            "p(50)": 0.044
        },
        "iterations": {
            "count": 1066,
            "rate": 19.35127694102566
        },
        "data_sent": {
            "count": 34432866,
            "rate": 625065.5964720697
        },
        "http_req_connecting": {
            "max": 0.386,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0,
            "avg": 0.0012439024390243903,
            "min": 0
        },
        "http_req_waiting": {
            "p(50)": 91.8475,
            "p(75)": 101.42375,
            "p(90)": 113.00150000000001,
            "p(95)": 121.80725,
            "p(99)": 139.23154999999997,
            "avg": 93.71880769230765,
            "min": 51.575,
            "max": 204.908
        },
        "checks": {
            "passes": 2132,
            "fails": 0,
            "value": 1
        }
    },
    "root_group": {
        "name": "",
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {},
        "checks": {
                "is status 200": {
                    "path": "::is status 200",
                    "id": "548d37ca5f33793206f7832e7cea54fb",
                    "passes": 1066,
                    "fails": 0,
                    "name": "is status 200"
                },
                "verify response": {
                    "name": "verify response",
                    "path": "::verify response",
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 1066,
                    "fails": 0
                }
            }
    }
}
```
</details>

---

### 📊 Level 1 Averages (Across 1 Runs)
| Metric | Average Value |
|---|---|
| Avg Total Requests | 1066.00 |
| Avg HTTP Req Duration | 93.86ms |
| Avg 95th Percentile Duration | 121.89ms |
| Avg Failed Requests | 0.00 |

==========================================

# Level 2 (VUs: 10, Duration: 30s)

## Level 2 - Run 1
- **Virtual Users (VUs):** 10
- **Duration:** 30s

| Metric | Value |
|---|---|
| Total Requests | 1019 |
| Avg HTTP Req Duration | 493.15ms |
| 95th Percentile Duration | 655.43ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 1)</b></summary>

```json
{
    "metrics": {
        "http_req_tls_handshaking": {
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0,
            "avg": 0,
            "min": 0,
            "max": 0,
            "p(50)": 0,
            "p(75)": 0
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 1019,
            "value": 0
        },
        "vus": {
            "value": 10,
            "min": 0,
            "max": 10
        },
        "iteration_duration": {
            "p(90)": 608.1361756,
            "p(95)": 655.5766458,
            "p(99)": 780.4096080599999,
            "avg": 493.342909914622,
            "min": 235.928834,
            "max": 1140.443083,
            "p(50)": 486.425,
            "p(75)": 543.5828125
        },
        "http_req_blocked": {
            "p(90)": 0.005,
            "p(95)": 0.006,
            "p(99)": 0.5279199999999995,
            "avg": 0.022269872423945188,
            "min": 0,
            "max": 1.666,
            "p(50)": 0.003,
            "p(75)": 0.004
        },
        "http_req_receiving": {
            "p(90)": 0.063,
            "p(95)": 0.07409999999999996,
            "p(99)": 0.9741,
            "avg": 0.07058390578999009,
            "min": 0.006,
            "max": 2.347,
            "p(50)": 0.044,
            "p(75)": 0.05
        },
        "http_req_connecting": {
            "max": 0.432,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0.2841999999999999,
            "avg": 0.0055475956820412176,
            "min": 0
        },
        "data_received": {
            "count": 191572,
            "rate": 3466.6731184681953
        },
        "http_reqs": {
            "count": 1019,
            "rate": 18.439750630149977
        },
        "checks": {
            "passes": 2038,
            "fails": 0,
            "value": 1
        },
        "vus_max": {
            "value": 20,
            "min": 20,
            "max": 20
        },
        "http_req_sending": {
            "p(99)": 0.14763999999999997,
            "avg": 0.058687929342492506,
            "min": 0.012,
            "max": 5.224,
            "p(50)": 0.043,
            "p(75)": 0.055,
            "p(90)": 0.06720000000000002,
            "p(95)": 0.08
        },
        "iterations": {
            "rate": 18.439750630149977,
            "count": 1019
        },
        "http_req_waiting": {
            "p(90)": 607.9046,
            "p(95)": 655.3353,
            "p(99)": 780.1817799999999,
            "avg": 493.0257242394498,
            "min": 235.738,
            "max": 1140.226,
            "p(50)": 486.234,
            "p(75)": 543.3779999999999
        },
        "data_sent": {
            "count": 32914719,
            "rate": 595622.3851044744
        },
        "http_req_duration": {
            "p(99)": 780.2719799999999,
            "avg": 493.15499607458287,
            "min": 235.815,
            "max": 1140.317,
            "p(50)": 486.318,
            "p(75)": 543.4535,
            "p(90)": 607.9858,
            "p(95)": 655.427
        },
        "http_req_duration{expected_response:true}": {
            "max": 1140.317,
            "p(50)": 486.318,
            "p(75)": 543.4535,
            "p(90)": 607.9858,
            "p(95)": 655.427,
            "p(99)": 780.2719799999999,
            "avg": 493.15499607458287,
            "min": 235.815
        }
    },
    "root_group": {
        "checks": {
            "is status 200": {
                "name": "is status 200",
                "path": "::is status 200",
                "id": "548d37ca5f33793206f7832e7cea54fb",
                "passes": 1019,
                "fails": 0
            },
            "verify response": {
                "fails": 0,
                "name": "verify response",
                "path": "::verify response",
                "id": "043b4f80d579952b7494a211abc9aa71",
                "passes": 1019
            }
        },
        "name": "",
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {}
    }
}
```
</details>

---

### 📊 Level 2 Averages (Across 1 Runs)
| Metric | Average Value |
|---|---|
| Avg Total Requests | 1019.00 |
| Avg HTTP Req Duration | 493.15ms |
| Avg 95th Percentile Duration | 655.43ms |
| Avg Failed Requests | 0.00 |

==========================================

