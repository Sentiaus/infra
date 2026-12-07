# k6 Test Summary Report
**Test Script:** `post-predict-test-script.ts`
**Generated On:** Fri Oct 23 00:03:29 PDT 2026
---

# Level 1 (VUs: 10, Duration: 1m)

## Level 1 - Run 1
- **Virtual Users (VUs):** 10
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2176 |
| Avg HTTP Req Duration | 552.98ms |
| 95th Percentile Duration | 648.89ms |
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
                    "name": "is status 200",
                    "path": "::is status 200",
                    "id": "548d37ca5f33793206f7832e7cea54fb",
                    "passes": 2176,
                    "fails": 0
                },
                "verify response": {
                    "name": "verify response",
                    "path": "::verify response",
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 2176,
                    "fails": 0
                }
            }
    },
    "metrics": {
        "http_req_receiving": {
            "p(50)": 0.048,
            "p(75)": 0.05725,
            "p(90)": 0.075,
            "p(95)": 0.102,
            "p(99)": 0.42574999999999946,
            "avg": 0.0648736213235299,
            "min": 0.006,
            "max": 3.598
        },
        "data_received": {
            "count": 409088,
            "rate": 3265.0645326091826
        },
        "vus_max": {
            "value": 20,
            "min": 20,
            "max": 20
        },
        "http_req_connecting": {
            "p(99)": 0,
            "avg": 0.002045036764705882,
            "min": 0,
            "max": 0.437,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0
        },
        "http_req_waiting": {
            "p(50)": 548.7245,
            "p(75)": 587.49125,
            "p(90)": 623.1015,
            "p(95)": 648.78175,
            "p(99)": 696.55975,
            "avg": 552.8584080882347,
            "min": 261.238,
            "max": 990.153
        },
        "data_sent": {
            "count": 70286976,
            "rate": 560983.241850049
        },
        "http_req_duration": {
            "avg": 552.983543658088,
            "min": 261.318,
            "max": 990.242,
            "p(50)": 548.8305,
            "p(75)": 587.57925,
            "p(90)": 623.2325,
            "p(95)": 648.891,
            "p(99)": 696.708
        },
        "iteration_duration": {
            "avg": 553.1789887192098,
            "min": 261.472083,
            "max": 992.823875,
            "p(50)": 548.9773745,
            "p(75)": 587.72523975,
            "p(90)": 623.3914165,
            "p(95)": 649.033646,
            "p(99)": 696.8709895
        },
        "http_req_blocked": {
            "p(99)": 0.07174999999999994,
            "avg": 0.01366773897058853,
            "min": 0,
            "max": 2.098,
            "p(50)": 0.003,
            "p(75)": 0.004,
            "p(90)": 0.005,
            "p(95)": 0.006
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
        "http_req_sending": {
            "avg": 0.06026194852941226,
            "min": 0.012,
            "max": 8.65,
            "p(50)": 0.044,
            "p(75)": 0.058,
            "p(90)": 0.074,
            "p(95)": 0.092,
            "p(99)": 0.159
        },
        "vus": {
            "value": 10,
            "min": 0,
            "max": 10
        },
        "http_reqs": {
            "count": 2176,
            "rate": 17.367364535155225
        },
        "iterations": {
            "count": 2176,
            "rate": 17.367364535155225
        },
        "http_req_duration{expected_response:true}": {
            "p(95)": 648.891,
            "p(99)": 696.708,
            "avg": 552.983543658088,
            "min": 261.318,
            "max": 990.242,
            "p(50)": 548.8305,
            "p(75)": 587.57925,
            "p(90)": 623.2325
        },
        "checks": {
            "passes": 4352,
            "fails": 0,
            "value": 1
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 2176,
            "value": 0
        }
    }
}
```
</details>

---

## Level 1 - Run 2
- **Virtual Users (VUs):** 10
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2209 |
| Avg HTTP Req Duration | 544.89ms |
| 95th Percentile Duration | 634.75ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 2)</b></summary>

```json
{
    "root_group": {
        "checks": {
            "is status 200": {
                "path": "::is status 200",
                "id": "548d37ca5f33793206f7832e7cea54fb",
                "passes": 2209,
                "fails": 0,
                "name": "is status 200"
            },
            "verify response": {
                "path": "::verify response",
                "id": "043b4f80d579952b7494a211abc9aa71",
                "passes": 2209,
                "fails": 0,
                "name": "verify response"
            }
        },
        "name": "",
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {}
    },
    "metrics": {
        "data_received": {
            "count": 415292,
            "rate": 3316.0005554507734
        },
        "vus": {
            "value": 10,
            "min": 0,
            "max": 10
        },
        "http_req_duration{expected_response:true}": {
            "avg": 544.8879053870534,
            "min": 329.874,
            "max": 812.834,
            "p(50)": 541.778,
            "p(75)": 578.302,
            "p(90)": 612.6274000000001,
            "p(95)": 634.749,
            "p(99)": 707.55648
        },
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
        "http_req_connecting": {
            "p(99)": 0,
            "avg": 0.0023155273879583525,
            "min": 0,
            "max": 0.36,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0
        },
        "http_reqs": {
            "count": 2209,
            "rate": 17.638300826865816
        },
        "http_req_duration": {
            "p(90)": 612.6274000000001,
            "p(95)": 634.749,
            "p(99)": 707.55648,
            "avg": 544.8879053870534,
            "min": 329.874,
            "max": 812.834,
            "p(50)": 541.778,
            "p(75)": 578.302
        },
        "vus_max": {
            "value": 20,
            "min": 20,
            "max": 20
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 2209,
            "value": 0
        },
        "http_req_blocked": {
            "p(75)": 0.004,
            "p(90)": 0.005,
            "p(95)": 0.006,
            "p(99)": 0.046199999999999804,
            "avg": 0.02148121321865087,
            "min": 0.001,
            "max": 4.273,
            "p(50)": 0.003
        },
        "data_sent": {
            "count": 71352909,
            "rate": 569734.7550085927
        },
        "http_req_sending": {
            "p(99)": 0.187,
            "avg": 0.05875871435038531,
            "min": 0.013,
            "max": 2.997,
            "p(50)": 0.045,
            "p(75)": 0.061,
            "p(90)": 0.082,
            "p(95)": 0.10059999999999991
        },
        "iteration_duration": {
            "p(50)": 542.001375,
            "p(75)": 578.460375,
            "p(90)": 612.7926162000001,
            "p(95)": 634.894941,
            "p(99)": 707.70425828,
            "avg": 545.0953816595753,
            "min": 330.080917,
            "max": 812.999792
        },
        "iterations": {
            "count": 2209,
            "rate": 17.638300826865816
        },
        "http_req_receiving": {
            "p(90)": 0.071,
            "p(95)": 0.091,
            "p(99)": 0.39247999999999966,
            "avg": 0.06521276595744731,
            "min": 0.006,
            "max": 5.782,
            "p(50)": 0.048,
            "p(75)": 0.056
        },
        "http_req_waiting": {
            "p(75)": 578.185,
            "p(90)": 612.538,
            "p(95)": 634.664,
            "p(99)": 707.4694799999999,
            "avg": 544.7639339067451,
            "min": 329.727,
            "max": 812.694,
            "p(50)": 541.689
        },
        "checks": {
            "passes": 4418,
            "fails": 0,
            "value": 1
        }
    }
}
```
</details>

---

## Level 1 - Run 3
- **Virtual Users (VUs):** 10
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2199 |
| Avg HTTP Req Duration | 547.07ms |
| 95th Percentile Duration | 654.68ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 3)</b></summary>

```json
{
    "metrics": {
        "vus_max": {
            "min": 20,
            "max": 20,
            "value": 20
        },
        "http_req_connecting": {
            "max": 2.194,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0,
            "avg": 0.005081855388813097,
            "min": 0
        },
        "http_reqs": {
            "count": 2199,
            "rate": 17.545727705067087
        },
        "http_req_duration": {
            "p(75)": 583.745,
            "p(90)": 628.0284,
            "p(95)": 654.6814999999999,
            "p(99)": 720.1827,
            "avg": 547.0689099590737,
            "min": 276.015,
            "max": 917.607,
            "p(50)": 540.621
        },
        "http_req_receiving": {
            "p(90)": 0.069,
            "p(95)": 0.089,
            "p(99)": 0.3875199999999995,
            "avg": 0.060511141427922126,
            "min": 0.006,
            "max": 2.347,
            "p(50)": 0.048,
            "p(75)": 0.055
        },
        "data_received": {
            "count": 413412,
            "rate": 3298.596808552613
        },
        "iteration_duration": {
            "p(75)": 584.185521,
            "p(90)": 628.1489086,
            "p(95)": 654.8863630999999,
            "p(99)": 720.3866330000001,
            "avg": 547.2817312119145,
            "min": 276.171042,
            "max": 927.831291,
            "p(50)": 540.76325
        },
        "http_req_blocked": {
            "max": 3.865,
            "p(50)": 0.003,
            "p(75)": 0.004,
            "p(90)": 0.005,
            "p(95)": 0.006,
            "p(99)": 0.05213999999999986,
            "avg": 0.02287767166894049,
            "min": 0.001
        },
        "http_req_sending": {
            "p(90)": 0.078,
            "p(95)": 0.101,
            "p(99)": 0.42909999999999987,
            "avg": 0.06281309686221039,
            "min": 0.011,
            "max": 3.222,
            "p(50)": 0.046,
            "p(75)": 0.061
        },
        "checks": {
            "passes": 4398,
            "fails": 0,
            "value": 1
        },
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
        "http_req_duration{expected_response:true}": {
            "p(75)": 583.745,
            "p(90)": 628.0284,
            "p(95)": 654.6814999999999,
            "p(99)": 720.1827,
            "avg": 547.0689099590737,
            "min": 276.015,
            "max": 917.607,
            "p(50)": 540.621
        },
        "iterations": {
            "count": 2199,
            "rate": 17.545727705067087
        },
        "vus": {
            "value": 10,
            "min": 0,
            "max": 10
        },
        "http_req_failed": {
            "fails": 2199,
            "passes": 0,
            "value": 0
        },
        "data_sent": {
            "rate": 566744.550601372,
            "count": 71029899
        },
        "http_req_waiting": {
            "max": 917.054,
            "p(50)": 540.527,
            "p(75)": 583.6089999999999,
            "p(90)": 627.956,
            "p(95)": 654.5487999999999,
            "p(99)": 720.07606,
            "avg": 546.9455857207815,
            "min": 275.929
        }
    },
    "root_group": {
        "checks": {
            "is status 200": {
                "passes": 2199,
                "fails": 0,
                "name": "is status 200",
                "path": "::is status 200",
                "id": "548d37ca5f33793206f7832e7cea54fb"
            },
            "verify response": {
                "path": "::verify response",
                "id": "043b4f80d579952b7494a211abc9aa71",
                "passes": 2199,
                "fails": 0,
                "name": "verify response"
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

### 📊 Level 1 Averages (Across 3 Runs)
| Metric | Average Value |
|---|---|
| Avg Total Requests | 2194.67 |
| Avg HTTP Req Duration | 548.31ms |
| Avg 95th Percentile Duration | 646.11ms |
| Avg Failed Requests | 0.00 |

==========================================

# Level 2 (VUs: 25, Duration: 1m)

## Level 2 - Run 1
- **Virtual Users (VUs):** 25
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2384 |
| Avg HTTP Req Duration | 1266.13ms |
| 95th Percentile Duration | 1546.83ms |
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
                    "path": "::is status 200",
                    "id": "548d37ca5f33793206f7832e7cea54fb",
                    "passes": 2384,
                    "fails": 0,
                    "name": "is status 200"
                },
                "verify response": {
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 2384,
                    "fails": 0,
                    "name": "verify response",
                    "path": "::verify response"
                }
            }
    },
    "metrics": {
        "http_reqs": {
            "count": 2384,
            "rate": 18.98344239310371
        },
        "http_req_duration{expected_response:true}": {
            "avg": 1266.1314458892627,
            "min": 507.551,
            "max": 2219.085,
            "p(50)": 1246.8870000000002,
            "p(75)": 1339.8899999999999,
            "p(90)": 1451.0184,
            "p(95)": 1546.8269999999998,
            "p(99)": 1951.7962699999998
        },
        "data_received": {
            "count": 448192,
            "rate": 3568.8871699034976
        },
        "iterations": {
            "count": 2384,
            "rate": 18.98344239310371
        },
        "vus": {
            "value": 25,
            "min": 0,
            "max": 25
        },
        "vus_max": {
            "value": 50,
            "min": 50,
            "max": 50
        },
        "iteration_duration": {
            "p(75)": 1340.2549482499999,
            "p(90)": 1451.1782376,
            "p(95)": 1546.9884223999998,
            "p(99)": 1951.94649175,
            "avg": 1266.350263875001,
            "min": 507.719833,
            "max": 2219.242291,
            "p(50)": 1247.0479165000002
        },
        "http_req_connecting": {
            "avg": 0.011635486577181208,
            "min": 0,
            "max": 1.637,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0.3567399999999995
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
        "http_req_receiving": {
            "min": 0.008,
            "max": 2.034,
            "p(50)": 0.048,
            "p(75)": 0.058,
            "p(90)": 0.078,
            "p(95)": 0.105,
            "p(99)": 0.43950999999999996,
            "avg": 0.06604194630872523
        },
        "checks": {
            "passes": 4768,
            "fails": 0,
            "value": 1
        },
        "http_req_blocked": {
            "min": 0,
            "max": 1.708,
            "p(50)": 0.003,
            "p(75)": 0.004,
            "p(90)": 0.005,
            "p(95)": 0.007,
            "p(99)": 1.2994599999999992,
            "avg": 0.027373322147651105
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 2384,
            "value": 0
        },
        "http_req_sending": {
            "p(90)": 0.085,
            "p(95)": 0.116,
            "p(99)": 0.2873599999999998,
            "avg": 0.06514639261744985,
            "min": 0.013,
            "max": 6.979,
            "p(50)": 0.047,
            "p(75)": 0.062
        },
        "http_req_waiting": {
            "p(90)": 1450.9134000000001,
            "p(95)": 1546.7140999999997,
            "p(99)": 1951.71505,
            "avg": 1266.0002575503333,
            "min": 507.435,
            "max": 2218.975,
            "p(50)": 1246.559,
            "p(75)": 1339.29875
        },
        "http_req_duration": {
            "p(99)": 1951.7962699999998,
            "avg": 1266.1314458892627,
            "min": 507.551,
            "max": 2219.085,
            "p(50)": 1246.8870000000002,
            "p(75)": 1339.8899999999999,
            "p(90)": 1451.0184,
            "p(95)": 1546.8269999999998
        },
        "data_sent": {
            "count": 77005584,
            "rate": 613184.1727396429
        }
    }
}
```
</details>

---

## Level 2 - Run 2
- **Virtual Users (VUs):** 25
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2327 |
| Avg HTTP Req Duration | 1297.04ms |
| 95th Percentile Duration | 1563.48ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 2)</b></summary>

```json
{
    "root_group": {
        "name": "",
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {},
        "checks": {
                "is status 200": {
                    "name": "is status 200",
                    "path": "::is status 200",
                    "id": "548d37ca5f33793206f7832e7cea54fb",
                    "passes": 2327,
                    "fails": 0
                },
                "verify response": {
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 2327,
                    "fails": 0,
                    "name": "verify response",
                    "path": "::verify response"
                }
            }
    },
    "metrics": {
        "vus": {
            "value": 25,
            "min": 0,
            "max": 25
        },
        "iterations": {
            "count": 2327,
            "rate": 18.528925316598578
        },
        "vus_max": {
            "value": 50,
            "min": 50,
            "max": 50
        },
        "http_req_waiting": {
            "min": 581.033,
            "max": 2062.998,
            "p(50)": 1287.986,
            "p(75)": 1387.27,
            "p(90)": 1496.5388,
            "p(95)": 1563.3707,
            "p(99)": 1722.40122,
            "avg": 1296.915269875379
        },
        "http_req_connecting": {
            "p(99)": 0.7617199999999994,
            "avg": 0.01599527288354104,
            "min": 0,
            "max": 1.517,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0
        },
        "iteration_duration": {
            "max": 2063.332916,
            "p(50)": 1288.360209,
            "p(75)": 1387.691458,
            "p(90)": 1496.7931336000001,
            "p(95)": 1563.6314622999998,
            "p(99)": 1722.67380592,
            "avg": 1297.2938124864634,
            "min": 581.306041
        },
        "http_req_failed": {
            "fails": 2327,
            "passes": 0,
            "value": 0
        },
        "http_req_blocked": {
            "max": 5.83,
            "p(50)": 0.003,
            "p(75)": 0.004,
            "p(90)": 0.005,
            "p(95)": 0.007,
            "p(99)": 4.0302599999999975,
            "avg": 0.06437773957885215,
            "min": 0
        },
        "data_sent": {
            "count": 75164427,
            "rate": 598502.8166514507
        },
        "data_received": {
            "count": 437476,
            "rate": 3483.437959520533
        },
        "checks": {
            "passes": 4654,
            "fails": 0,
            "value": 1
        },
        "http_req_duration": {
            "p(95)": 1563.4753999999998,
            "p(99)": 1722.52056,
            "avg": 1297.0449480017194,
            "min": 581.142,
            "max": 2063.13,
            "p(50)": 1288.179,
            "p(75)": 1387.383,
            "p(90)": 1496.6394
        },
        "http_req_sending": {
            "p(90)": 0.086,
            "p(95)": 0.11,
            "p(99)": 0.407,
            "avg": 0.06692694456381637,
            "min": 0.013,
            "max": 4.008,
            "p(50)": 0.046,
            "p(75)": 0.062
        },
        "http_reqs": {
            "count": 2327,
            "rate": 18.528925316598578
        },
        "http_req_tls_handshaking": {
            "p(95)": 0,
            "p(99)": 0,
            "avg": 0,
            "min": 0,
            "max": 0,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0
        },
        "http_req_receiving": {
            "p(50)": 0.048,
            "p(75)": 0.057,
            "p(90)": 0.076,
            "p(95)": 0.0996999999999999,
            "p(99)": 0.45027999999999957,
            "avg": 0.06275118177911519,
            "min": 0.007,
            "max": 1.96
        },
        "http_req_duration{expected_response:true}": {
            "p(95)": 1563.4753999999998,
            "p(99)": 1722.52056,
            "avg": 1297.0449480017194,
            "min": 581.142,
            "max": 2063.13,
            "p(50)": 1288.179,
            "p(75)": 1387.383,
            "p(90)": 1496.6394
        }
    }
}
```
</details>

---

## Level 2 - Run 3
- **Virtual Users (VUs):** 25
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2224 |
| Avg HTTP Req Duration | 1359.03ms |
| 95th Percentile Duration | 1590.83ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 3)</b></summary>

```json
{
    "metrics": {
        "http_reqs": {
            "count": 2224,
            "rate": 17.689257818793134
        },
        "http_req_connecting": {
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0.6933299999999994,
            "avg": 0.01461780575539568,
            "min": 0,
            "max": 0.995,
            "p(50)": 0
        },
        "data_received": {
            "count": 418112,
            "rate": 3325.5804699331093
        },
        "iteration_duration": {
            "p(99)": 1741.90683536,
            "avg": 1359.3216682491036,
            "min": 658.620833,
            "max": 1977.674875,
            "p(50)": 1360.9937495,
            "p(75)": 1443.334,
            "p(90)": 1530.9830207,
            "p(95)": 1591.1877143
        },
        "vus_max": {
            "value": 50,
            "min": 50,
            "max": 50
        },
        "http_req_receiving": {
            "avg": 0.06757643884892128,
            "min": 0.007,
            "max": 2.357,
            "p(50)": 0.049,
            "p(75)": 0.058,
            "p(90)": 0.08,
            "p(95)": 0.109,
            "p(99)": 0.45915999999999985
        },
        "data_sent": {
            "count": 71837424,
            "rate": 571380.7168048371
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 2224,
            "value": 0
        },
        "http_req_blocked": {
            "p(75)": 0.004,
            "p(90)": 0.006,
            "p(95)": 0.007,
            "p(99)": 8.014669999999999,
            "avg": 0.10723066546761734,
            "min": 0,
            "max": 9.428,
            "p(50)": 0.003
        },
        "vus": {
            "value": 25,
            "min": 0,
            "max": 25
        },
        "http_req_tls_handshaking": {
            "p(99)": 0,
            "avg": 0,
            "min": 0,
            "max": 0,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0
        },
        "checks": {
            "passes": 4448,
            "fails": 0,
            "value": 1
        },
        "http_req_duration": {
            "p(90)": 1530.7591000000002,
            "p(95)": 1590.8282,
            "p(99)": 1741.75406,
            "avg": 1359.0345948740992,
            "min": 658.504,
            "max": 1977.482,
            "p(50)": 1360.8274999999999,
            "p(75)": 1443.1585
        },
        "http_req_duration{expected_response:true}": {
            "p(50)": 1360.8274999999999,
            "p(75)": 1443.1585,
            "p(90)": 1530.7591000000002,
            "p(95)": 1590.8282,
            "p(99)": 1741.75406,
            "avg": 1359.0345948740992,
            "min": 658.504,
            "max": 1977.482
        },
        "iterations": {
            "rate": 17.689257818793134,
            "count": 2224
        },
        "http_req_sending": {
            "p(99)": 0.35953999999999997,
            "avg": 0.06758228417266199,
            "min": 0.013,
            "max": 3.711,
            "p(50)": 0.047,
            "p(75)": 0.063,
            "p(90)": 0.09,
            "p(95)": 0.1218499999999999
        },
        "http_req_waiting": {
            "max": 1977.363,
            "p(50)": 1360.5905,
            "p(75)": 1443.06825,
            "p(90)": 1530.5573000000002,
            "p(95)": 1590.74325,
            "p(99)": 1741.6554199999998,
            "avg": 1358.8994361510786,
            "min": 658.437
        }
    },
    "root_group": {
        "checks": {
            "is status 200": {
                "fails": 0,
                "name": "is status 200",
                "path": "::is status 200",
                "id": "548d37ca5f33793206f7832e7cea54fb",
                "passes": 2224
            },
            "verify response": {
                "name": "verify response",
                "path": "::verify response",
                "id": "043b4f80d579952b7494a211abc9aa71",
                "passes": 2224,
                "fails": 0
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

### 📊 Level 2 Averages (Across 3 Runs)
| Metric | Average Value |
|---|---|
| Avg Total Requests | 2311.67 |
| Avg HTTP Req Duration | 1307.40ms |
| Avg 95th Percentile Duration | 1567.04ms |
| Avg Failed Requests | 0.00 |

==========================================

# Level 3 (VUs: 50, Duration: 1m)

## Level 3 - Run 1
- **Virtual Users (VUs):** 50
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2365 |
| Avg HTTP Req Duration | 2579.58ms |
| 95th Percentile Duration | 3190.00ms |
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
                    "passes": 2365
                },
                "verify response": {
                    "name": "verify response",
                    "path": "::verify response",
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 2365,
                    "fails": 0
                }
            }
    },
    "metrics": {
        "iteration_duration": {
            "p(99)": 3696.0642437599995,
            "avg": 2579.846124794503,
            "min": 1485.485167,
            "max": 4537.93625,
            "p(50)": 2546.237084,
            "p(75)": 2762.618917,
            "p(90)": 2999.299516,
            "p(95)": 3190.1704584
        },
        "http_req_failed": {
            "fails": 2365,
            "passes": 0,
            "value": 0
        },
        "iterations": {
            "count": 2365,
            "rate": 18.69366074488381
        },
        "http_req_blocked": {
            "min": 0,
            "max": 6.918,
            "p(50)": 0.004,
            "p(75)": 0.005,
            "p(90)": 0.006,
            "p(95)": 0.01,
            "p(99)": 1.8673199999999992,
            "avg": 0.07593742071881251
        },
        "http_req_sending": {
            "p(95)": 0.11,
            "p(99)": 0.6073599999999995,
            "avg": 0.0756067653276958,
            "min": 0.011,
            "max": 4.092,
            "p(50)": 0.054,
            "p(75)": 0.067,
            "p(90)": 0.089
        },
        "http_req_waiting": {
            "p(99)": 3695.832879999999,
            "avg": 2579.436385200851,
            "min": 1485.242,
            "max": 4537.495,
            "p(50)": 2545.956,
            "p(75)": 2762.372,
            "p(90)": 2999.0322,
            "p(95)": 3189.8628
        },
        "data_received": {
            "rate": 3514.4082200381563,
            "count": 444620
        },
        "http_req_duration": {
            "avg": 2579.580410570821,
            "min": 1485.34,
            "max": 4537.579,
            "p(50)": 2546.064,
            "p(75)": 2762.461,
            "p(90)": 2999.1272,
            "p(95)": 3190.0031999999997,
            "p(99)": 3695.9188399999994
        },
        "http_req_connecting": {
            "p(95)": 0,
            "p(99)": 0.7158399999999959,
            "avg": 0.036972093023255805,
            "min": 0,
            "max": 6.234,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0
        },
        "checks": {
            "passes": 4730,
            "fails": 0,
            "value": 1
        },
        "vus": {
            "value": 33,
            "min": 0,
            "max": 50
        },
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
        "http_req_receiving": {
            "p(90)": 0.082,
            "p(95)": 0.109,
            "p(99)": 0.3893199999999998,
            "avg": 0.06841860465116316,
            "min": 0.005,
            "max": 3.95,
            "p(50)": 0.05,
            "p(75)": 0.062
        },
        "data_sent": {
            "count": 76391865,
            "rate": 603823.9357204919
        },
        "http_reqs": {
            "count": 2365,
            "rate": 18.69366074488381
        },
        "http_req_duration{expected_response:true}": {
            "avg": 2579.580410570821,
            "min": 1485.34,
            "max": 4537.579,
            "p(50)": 2546.064,
            "p(75)": 2762.461,
            "p(90)": 2999.1272,
            "p(95)": 3190.0031999999997,
            "p(99)": 3695.9188399999994
        },
        "vus_max": {
            "min": 100,
            "max": 100,
            "value": 100
        }
    }
}
```
</details>

---

## Level 3 - Run 2
- **Virtual Users (VUs):** 50
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2387 |
| Avg HTTP Req Duration | 2552.60ms |
| 95th Percentile Duration | 3271.81ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 2)</b></summary>

```json
{
    "root_group": {
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {},
        "checks": {
                "is status 200": {
                    "name": "is status 200",
                    "path": "::is status 200",
                    "id": "548d37ca5f33793206f7832e7cea54fb",
                    "passes": 2387,
                    "fails": 0
                },
                "verify response": {
                    "name": "verify response",
                    "path": "::verify response",
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 2387,
                    "fails": 0
                }
            },
        "name": "",
        "path": ""
    },
    "metrics": {
        "data_sent": {
            "count": 77102487,
            "rate": 610249.9740711488
        },
        "http_req_blocked": {
            "p(90)": 0.006,
            "p(95)": 0.012,
            "p(99)": 3.0437599999999994,
            "avg": 0.09446418098030203,
            "min": 0,
            "max": 6.389,
            "p(50)": 0.004,
            "p(75)": 0.005
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 2387,
            "value": 0
        },
        "iteration_duration": {
            "p(99)": 3801.73238526,
            "avg": 2552.876854854632,
            "min": 1461.146041,
            "max": 4258.698584,
            "p(50)": 2524.937667,
            "p(75)": 2770.722646,
            "p(90)": 3056.2307832,
            "p(95)": 3271.976675
        },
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
        "http_req_sending": {
            "avg": 0.08209970674486802,
            "min": 0.012,
            "max": 3.447,
            "p(50)": 0.055,
            "p(75)": 0.07,
            "p(90)": 0.094,
            "p(95)": 0.13,
            "p(99)": 0.72914
        },
        "checks": {
            "fails": 0,
            "passes": 4774,
            "value": 1
        },
        "iterations": {
            "count": 2387,
            "rate": 18.892603141424377
        },
        "http_req_receiving": {
            "max": 4.464,
            "p(50)": 0.05,
            "p(75)": 0.062,
            "p(90)": 0.081,
            "p(95)": 0.101,
            "p(99)": 0.3737999999999996,
            "avg": 0.06686175115207416,
            "min": 0.006
        },
        "http_req_waiting": {
            "p(99)": 3801.40388,
            "avg": 2552.4462907415113,
            "min": 1460.902,
            "max": 4258.386,
            "p(50)": 2524.677,
            "p(75)": 2770.447,
            "p(90)": 3055.9796,
            "p(95)": 3271.6965
        },
        "data_received": {
            "count": 448756,
            "rate": 3551.8093905877827
        },
        "http_req_duration": {
            "p(50)": 2524.794,
            "p(75)": 2770.5744999999997,
            "p(90)": 3056.0816,
            "p(95)": 3271.8133,
            "p(99)": 3801.56106,
            "avg": 2552.595252199409,
            "min": 1461.022,
            "max": 4258.487
        },
        "http_req_connecting": {
            "avg": 0.04009384164222873,
            "min": 0,
            "max": 5.934,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 1.1653999999999998
        },
        "vus": {
            "value": 24,
            "min": 0,
            "max": 50
        },
        "http_reqs": {
            "count": 2387,
            "rate": 18.892603141424377
        },
        "vus_max": {
            "value": 100,
            "min": 100,
            "max": 100
        },
        "http_req_duration{expected_response:true}": {
            "p(95)": 3271.8133,
            "p(99)": 3801.56106,
            "avg": 2552.595252199409,
            "min": 1461.022,
            "max": 4258.487,
            "p(50)": 2524.794,
            "p(75)": 2770.5744999999997,
            "p(90)": 3056.0816
        }
    }
}
```
</details>

---

## Level 3 - Run 3
- **Virtual Users (VUs):** 50
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2333 |
| Avg HTTP Req Duration | 2620.84ms |
| 95th Percentile Duration | 3400.52ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 3)</b></summary>

```json
{
    "root_group": {
        "groups": {},
        "checks": {
                "is status 200": {
                    "fails": 0,
                    "name": "is status 200",
                    "path": "::is status 200",
                    "id": "548d37ca5f33793206f7832e7cea54fb",
                    "passes": 2333
                },
                "verify response": {
                    "name": "verify response",
                    "path": "::verify response",
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 2333,
                    "fails": 0
                }
            },
        "name": "",
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e"
    },
    "metrics": {
        "vus_max": {
            "value": 100,
            "min": 100,
            "max": 100
        },
        "http_req_receiving": {
            "min": 0.009,
            "max": 13.904,
            "p(50)": 0.051,
            "p(75)": 0.063,
            "p(90)": 0.087,
            "p(95)": 0.1153999999999999,
            "p(99)": 0.45931999999999895,
            "avg": 0.08033904843549093
        },
        "data_sent": {
            "count": 75358233,
            "rate": 595318.8356684069
        },
        "http_req_duration{expected_response:true}": {
            "p(90)": 3107.2356,
            "p(95)": 3400.5245999999993,
            "p(99)": 4437.935199999999,
            "avg": 2620.840197599661,
            "min": 1486.135,
            "max": 4853.068,
            "p(50)": 2565.041,
            "p(75)": 2777.789
        },
        "iterations": {
            "count": 2333,
            "rate": 18.43035310573688
        },
        "http_reqs": {
            "count": 2333,
            "rate": 18.43035310573688
        },
        "http_req_sending": {
            "p(90)": 0.094,
            "p(95)": 0.123,
            "p(99)": 0.48871999999999993,
            "avg": 0.07182168881268768,
            "min": 0.012,
            "max": 2.097,
            "p(50)": 0.056,
            "p(75)": 0.07
        },
        "checks": {
            "fails": 0,
            "passes": 4666,
            "value": 1
        },
        "http_req_connecting": {
            "p(95)": 0,
            "p(99)": 1.3652799999999996,
            "avg": 0.03640548649807115,
            "min": 0,
            "max": 1.991,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0
        },
        "data_received": {
            "count": 438604,
            "rate": 3464.9063838785332
        },
        "http_req_waiting": {
            "min": 1485.93,
            "max": 4852.919,
            "p(50)": 2564.644,
            "p(75)": 2777.651,
            "p(90)": 3107.1392,
            "p(95)": 3400.4101999999993,
            "p(99)": 4437.8236,
            "avg": 2620.6880368624115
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
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 2333,
            "value": 0
        },
        "vus": {
            "value": 33,
            "min": 0,
            "max": 50
        },
        "http_req_duration": {
            "p(50)": 2565.041,
            "p(75)": 2777.789,
            "p(90)": 3107.2356,
            "p(95)": 3400.5245999999993,
            "p(99)": 4437.935199999999,
            "avg": 2620.840197599661,
            "min": 1486.135,
            "max": 4853.068
        },
        "iteration_duration": {
            "p(95)": 3400.687432999999,
            "p(99)": 4438.103278999999,
            "avg": 2621.1212873291943,
            "min": 1488.941083,
            "max": 4853.280167,
            "p(50)": 2565.198875,
            "p(75)": 2777.968875,
            "p(90)": 3107.3827088
        },
        "http_req_blocked": {
            "min": 0.001,
            "max": 3.429,
            "p(50)": 0.004,
            "p(75)": 0.004,
            "p(90)": 0.006,
            "p(95)": 0.009399999999999896,
            "p(99)": 2.74748,
            "avg": 0.08949549935704311
        }
    }
}
```
</details>

---

### 📊 Level 3 Averages (Across 3 Runs)
| Metric | Average Value |
|---|---|
| Avg Total Requests | 2361.67 |
| Avg HTTP Req Duration | 2584.34ms |
| Avg 95th Percentile Duration | 3287.45ms |
| Avg Failed Requests | 0.00 |

==========================================

# Level 4 (VUs: 75, Duration: 1m)

## Level 4 - Run 1
- **Virtual Users (VUs):** 75
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2330 |
| Avg HTTP Req Duration | 3974.02ms |
| 95th Percentile Duration | 4702.34ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 1)</b></summary>

```json
{
    "metrics": {
        "http_req_waiting": {
            "min": 1567.44,
            "max": 13728.085,
            "p(50)": 3744.706,
            "p(75)": 4034.8745,
            "p(90)": 4324.5536,
            "p(95)": 4702.234949999998,
            "p(99)": 12909.60192,
            "avg": 3973.8857746781086
        },
        "vus_max": {
            "min": 150,
            "max": 150,
            "value": 150
        },
        "checks": {
            "passes": 4660,
            "fails": 0,
            "value": 1
        },
        "http_req_connecting": {
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0.2976499999999976,
            "p(99)": 1.01213,
            "avg": 0.04690343347639485,
            "min": 0,
            "max": 2.518,
            "p(50)": 0
        },
        "http_req_blocked": {
            "p(99)": 2.4596499999999994,
            "avg": 0.08881158798282474,
            "min": 0.001,
            "max": 3.345,
            "p(50)": 0.004,
            "p(75)": 0.004,
            "p(90)": 0.007,
            "p(95)": 0.3252499999999985
        },
        "iteration_duration": {
            "avg": 3974.308606348509,
            "min": 1568.734417,
            "max": 13730.260667,
            "p(50)": 3745.3938755,
            "p(75)": 4035.1210312499998,
            "p(90)": 4324.8099997,
            "p(95)": 4702.498064399998,
            "p(99)": 12911.67529675
        },
        "vus": {
            "max": 75,
            "value": 34,
            "min": 0
        },
        "http_reqs": {
            "rate": 18.259613110301903,
            "count": 2330
        },
        "http_req_duration{expected_response:true}": {
            "p(75)": 4034.97225,
            "p(90)": 4324.6588,
            "p(95)": 4702.344699999998,
            "p(99)": 12909.69967,
            "avg": 3974.0235231759507,
            "min": 1567.526,
            "max": 13728.193,
            "p(50)": 3744.8
        },
        "http_req_sending": {
            "p(99)": 0.30371,
            "avg": 0.06972703862660946,
            "min": 0.011,
            "max": 1.905,
            "p(50)": 0.054,
            "p(75)": 0.071,
            "p(90)": 0.096,
            "p(95)": 0.1235499999999999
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
        "http_req_duration": {
            "min": 1567.526,
            "max": 13728.193,
            "p(50)": 3744.8,
            "p(75)": 4034.97225,
            "p(90)": 4324.6588,
            "p(95)": 4702.344699999998,
            "p(99)": 12909.69967,
            "avg": 3974.0235231759507
        },
        "http_req_receiving": {
            "min": 0.01,
            "max": 4.24,
            "p(50)": 0.05,
            "p(75)": 0.06,
            "p(90)": 0.079,
            "p(95)": 0.1,
            "p(99)": 0.4969399999999997,
            "avg": 0.06802145922746822
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 2330,
            "value": 0
        },
        "data_received": {
            "rate": 3432.807264736758,
            "count": 438040
        },
        "data_sent": {
            "count": 75261330,
            "rate": 589803.7630758617
        },
        "iterations": {
            "count": 2330,
            "rate": 18.259613110301903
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
                    "passes": 2330,
                    "fails": 0
                },
                "verify response": {
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 2330,
                    "fails": 0,
                    "name": "verify response",
                    "path": "::verify response"
                }
            },
        "name": ""
    }
}
```
</details>

---

## Level 4 - Run 2
- **Virtual Users (VUs):** 75
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2571 |
| Avg HTTP Req Duration | 3596.43ms |
| 95th Percentile Duration | 4366.78ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 2)</b></summary>

```json
{
    "root_group": {
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {},
        "checks": {
                "is status 200": {
                    "passes": 2571,
                    "fails": 0,
                    "name": "is status 200",
                    "path": "::is status 200",
                    "id": "548d37ca5f33793206f7832e7cea54fb"
                },
                "verify response": {
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 2571,
                    "fails": 0,
                    "name": "verify response",
                    "path": "::verify response"
                }
            },
        "name": "",
        "path": ""
    },
    "metrics": {
        "iterations": {
            "rate": 20.14024693462465,
            "count": 2571
        },
        "http_req_blocked": {
            "p(99)": 2.8181999999999996,
            "avg": 0.10467794632438238,
            "min": 0.001,
            "max": 4.152,
            "p(50)": 0.004,
            "p(75)": 0.005,
            "p(90)": 0.007,
            "p(95)": 0.276
        },
        "vus": {
            "value": 32,
            "min": 0,
            "max": 75
        },
        "http_req_duration": {
            "max": 5501.798,
            "p(50)": 3583.008,
            "p(75)": 3864.062,
            "p(90)": 4149.788,
            "p(95)": 4366.778,
            "p(99)": 4803.7189,
            "avg": 3596.426113574485,
            "min": 1517.743
        },
        "http_req_connecting": {
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0.22099999999999956,
            "p(99)": 1.1871999999999998,
            "avg": 0.04908790353947879,
            "min": 0,
            "max": 3.222
        },
        "data_sent": {
            "count": 83045871,
            "rate": 650550.1162353108
        },
        "http_req_duration{expected_response:true}": {
            "avg": 3596.426113574485,
            "min": 1517.743,
            "max": 5501.798,
            "p(50)": 3583.008,
            "p(75)": 3864.062,
            "p(90)": 4149.788,
            "p(95)": 4366.778,
            "p(99)": 4803.7189
        },
        "http_reqs": {
            "count": 2571,
            "rate": 20.14024693462465
        },
        "http_req_receiving": {
            "p(95)": 0.099,
            "p(99)": 0.29549999999999943,
            "avg": 0.06608090237261781,
            "min": 0.009,
            "max": 3.38,
            "p(50)": 0.05,
            "p(75)": 0.061,
            "p(90)": 0.079
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 2571,
            "value": 0
        },
        "http_req_waiting": {
            "min": 1517.677,
            "max": 5501.63,
            "p(50)": 3582.889,
            "p(75)": 3863.9595,
            "p(90)": 4149.685,
            "p(95)": 4366.6775,
            "p(99)": 4803.5859,
            "avg": 3596.286905484247
        },
        "checks": {
            "fails": 0,
            "passes": 5142,
            "value": 1
        },
        "data_received": {
            "count": 483348,
            "rate": 3786.366423709434
        },
        "vus_max": {
            "value": 150,
            "min": 150,
            "max": 150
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
        },
        "iteration_duration": {
            "min": 1520.035583,
            "max": 5502.076209,
            "p(50)": 3583.169875,
            "p(75)": 3864.228396,
            "p(90)": 4149.976875,
            "p(95)": 4367.509854499999,
            "p(99)": 4803.8932288,
            "avg": 3596.7203362302625
        },
        "http_req_sending": {
            "p(90)": 0.097,
            "p(95)": 0.12149999999999989,
            "p(99)": 0.32519999999999993,
            "avg": 0.07312718786464417,
            "min": 0.012,
            "max": 3.122,
            "p(50)": 0.056,
            "p(75)": 0.072
        }
    }
}
```
</details>

---

## Level 4 - Run 3
- **Virtual Users (VUs):** 75
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2633 |
| Avg HTTP Req Duration | 3505.04ms |
| 95th Percentile Duration | 3976.67ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 3)</b></summary>

```json
{
    "metrics": {
        "vus": {
            "value": 31,
            "min": 0,
            "max": 75
        },
        "http_req_blocked": {
            "p(75)": 0.005,
            "p(90)": 0.006,
            "p(95)": 0.7391999999999914,
            "p(99)": 7.4093599999999835,
            "avg": 0.2088609950626702,
            "min": 0,
            "max": 11.755,
            "p(50)": 0.004
        },
        "data_received": {
            "rate": 3885.369435444371,
            "count": 495004
        },
        "iteration_duration": {
            "p(99)": 4185.081791999999,
            "avg": 3505.4406509194755,
            "min": 1460.402791,
            "max": 4578.464791,
            "p(50)": 3553.108208,
            "p(75)": 3745.782959,
            "p(90)": 3888.6109831999997,
            "p(95)": 3977.5107414
        },
        "http_req_sending": {
            "p(95)": 0.12,
            "p(99)": 1.97708,
            "avg": 0.12354500569692381,
            "min": 0.011,
            "max": 11.654,
            "p(50)": 0.054,
            "p(75)": 0.068,
            "p(90)": 0.09180000000000006
        },
        "http_req_duration{expected_response:true}": {
            "p(95)": 3976.6731999999997,
            "p(99)": 4181.8521599999995,
            "avg": 3505.036674135961,
            "min": 1458.701,
            "max": 4574.852,
            "p(50)": 3552.548,
            "p(75)": 3745.224,
            "p(90)": 3888.0078000000003
        },
        "checks": {
            "passes": 5266,
            "fails": 0,
            "value": 1
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 2633,
            "value": 0
        },
        "http_req_connecting": {
            "p(90)": 0,
            "p(95)": 0.5227999999999975,
            "p(99)": 5.4775999999999945,
            "avg": 0.1377854158754273,
            "min": 0,
            "max": 11.726,
            "p(50)": 0,
            "p(75)": 0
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
        "http_reqs": {
            "count": 2633,
            "rate": 20.666858699172185
        },
        "http_req_receiving": {
            "avg": 0.06012077478161807,
            "min": 0.005,
            "max": 1.915,
            "p(50)": 0.049,
            "p(75)": 0.059,
            "p(90)": 0.076,
            "p(95)": 0.09339999999999989,
            "p(99)": 0.19135999999999995
        },
        "data_sent": {
            "count": 85048533,
            "rate": 667560.2028419607
        },
        "iterations": {
            "rate": 20.666858699172185,
            "count": 2633
        },
        "http_req_duration": {
            "avg": 3505.036674135961,
            "min": 1458.701,
            "max": 4574.852,
            "p(50)": 3552.548,
            "p(75)": 3745.224,
            "p(90)": 3888.0078000000003,
            "p(95)": 3976.6731999999997,
            "p(99)": 4181.8521599999995
        },
        "vus_max": {
            "min": 150,
            "max": 150,
            "value": 150
        },
        "http_req_waiting": {
            "p(90)": 3886.7936,
            "p(95)": 3976.573,
            "p(99)": 4181.74756,
            "avg": 3504.8530083554892,
            "min": 1456.766,
            "max": 4574.775,
            "p(50)": 3552.458,
            "p(75)": 3745.042
        }
    },
    "root_group": {
        "checks": {
            "is status 200": {
                "name": "is status 200",
                "path": "::is status 200",
                "id": "548d37ca5f33793206f7832e7cea54fb",
                "passes": 2633,
                "fails": 0
            },
            "verify response": {
                "id": "043b4f80d579952b7494a211abc9aa71",
                "passes": 2633,
                "fails": 0,
                "name": "verify response",
                "path": "::verify response"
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

### 📊 Level 4 Averages (Across 3 Runs)
| Metric | Average Value |
|---|---|
| Avg Total Requests | 2511.33 |
| Avg HTTP Req Duration | 3691.83ms |
| Avg 95th Percentile Duration | 4348.60ms |
| Avg Failed Requests | 0.00 |

==========================================

# Level 5 (VUs: 100, Duration: 1m)

## Level 5 - Run 1
- **Virtual Users (VUs):** 100
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2341 |
| Avg HTTP Req Duration | 5296.13ms |
| 95th Percentile Duration | 5650.02ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 1)</b></summary>

```json
{
    "root_group": {
        "checks": {
            "is status 200": {
                "path": "::is status 200",
                "id": "548d37ca5f33793206f7832e7cea54fb",
                "passes": 2341,
                "fails": 0,
                "name": "is status 200"
            },
            "verify response": {
                "id": "043b4f80d579952b7494a211abc9aa71",
                "passes": 2341,
                "fails": 0,
                "name": "verify response",
                "path": "::verify response"
            }
        },
        "name": "",
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {}
    },
    "metrics": {
        "http_req_connecting": {
            "p(90)": 0,
            "p(95)": 0.946,
            "p(99)": 1.679,
            "avg": 0.08954762921828281,
            "min": 0,
            "max": 5.367,
            "p(50)": 0,
            "p(75)": 0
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
        "data_received": {
            "count": 440108,
            "rate": 3426.983086880548
        },
        "http_req_sending": {
            "max": 4.749,
            "p(50)": 0.057,
            "p(75)": 0.072,
            "p(90)": 0.1,
            "p(95)": 0.14,
            "p(99)": 1.9423999999999988,
            "avg": 0.09651943613840208,
            "min": 0.012
        },
        "checks": {
            "fails": 0,
            "passes": 4682,
            "value": 1
        },
        "vus_max": {
            "value": 200,
            "min": 200,
            "max": 200
        },
        "iterations": {
            "count": 2341,
            "rate": 18.22863344085398
        },
        "http_reqs": {
            "rate": 18.22863344085398,
            "count": 2341
        },
        "vus": {
            "value": 29,
            "min": 0,
            "max": 100
        },
        "http_req_blocked": {
            "avg": 0.16342118752669668,
            "min": 0.001,
            "max": 5.382,
            "p(50)": 0.004,
            "p(75)": 0.005,
            "p(90)": 0.009,
            "p(95)": 1.839,
            "p(99)": 3.1113999999999993
        },
        "http_req_receiving": {
            "p(75)": 0.061,
            "p(90)": 0.079,
            "p(95)": 0.099,
            "p(99)": 0.294399999999999,
            "avg": 0.06360059803502821,
            "min": 0.007,
            "max": 2.152,
            "p(50)": 0.051
        },
        "iteration_duration": {
            "p(90)": 5243.390166,
            "p(95)": 5650.196625,
            "p(99)": 21786.8074418,
            "avg": 5296.516486405376,
            "min": 1687.974458,
            "max": 23541.208667,
            "p(50)": 4682.629542,
            "p(75)": 4924.014042
        },
        "http_req_duration{expected_response:true}": {
            "p(95)": 5650.021,
            "p(99)": 21784.331,
            "avg": 5296.13476975652,
            "min": 1685.014,
            "max": 23538.185,
            "p(50)": 4682.469,
            "p(75)": 4923.849,
            "p(90)": 5243.196
        },
        "http_req_failed": {
            "fails": 2341,
            "passes": 0,
            "value": 0
        },
        "http_req_waiting": {
            "p(90)": 5243.084,
            "p(95)": 5649.897,
            "p(99)": 21784.2352,
            "avg": 5295.97464972235,
            "min": 1682.965,
            "max": 23537.877,
            "p(50)": 4682.364,
            "p(75)": 4923.751
        },
        "data_sent": {
            "count": 75616641,
            "rate": 588803.0887730244
        },
        "http_req_duration": {
            "p(99)": 21784.331,
            "avg": 5296.13476975652,
            "min": 1685.014,
            "max": 23538.185,
            "p(50)": 4682.469,
            "p(75)": 4923.849,
            "p(90)": 5243.196,
            "p(95)": 5650.021
        }
    }
}
```
</details>

---

## Level 5 - Run 2
- **Virtual Users (VUs):** 100
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2688 |
| Avg HTTP Req Duration | 4635.25ms |
| 95th Percentile Duration | 5453.96ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 2)</b></summary>

```json
{
    "root_group": {
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {},
        "checks": {
                "is status 200": {
                    "name": "is status 200",
                    "path": "::is status 200",
                    "id": "548d37ca5f33793206f7832e7cea54fb",
                    "passes": 2688,
                    "fails": 0
                },
                "verify response": {
                    "passes": 2688,
                    "fails": 0,
                    "name": "verify response",
                    "path": "::verify response",
                    "id": "043b4f80d579952b7494a211abc9aa71"
                }
            },
        "name": "",
        "path": ""
    },
    "metrics": {
        "http_req_failed": {
            "passes": 0,
            "fails": 2688,
            "value": 0
        },
        "iterations": {
            "count": 2688,
            "rate": 20.88331934767285
        },
        "data_sent": {
            "count": 86825088,
            "rate": 674552.0982491807
        },
        "http_req_duration": {
            "p(95)": 5453.95835,
            "p(99)": 5849.55695,
            "avg": 4635.247577380946,
            "min": 1621.337,
            "max": 6218.094,
            "p(50)": 4686.641,
            "p(75)": 4951.4455,
            "p(90)": 5223.6078
        },
        "http_req_blocked": {
            "p(95)": 1.8214999999999966,
            "p(99)": 8.34765,
            "avg": 0.3276748511904919,
            "min": 0,
            "max": 13.385,
            "p(50)": 0.004,
            "p(75)": 0.005,
            "p(90)": 0.007
        },
        "http_req_connecting": {
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0.6035999999999995,
            "p(99)": 2.1113799999999996,
            "avg": 0.09398697916666665,
            "min": 0,
            "max": 6.331,
            "p(50)": 0
        },
        "http_req_waiting": {
            "p(90)": 5223.5171,
            "p(95)": 5453.87,
            "p(99)": 5849.4559,
            "avg": 4635.0696770833165,
            "min": 1620.677,
            "max": 6217.888,
            "p(50)": 4686.531,
            "p(75)": 4951.32
        },
        "http_req_receiving": {
            "max": 2.922,
            "p(50)": 0.05,
            "p(75)": 0.061,
            "p(90)": 0.081,
            "p(95)": 0.1,
            "p(99)": 0.4498599999999995,
            "avg": 0.06768377976190491,
            "min": 0.005
        },
        "checks": {
            "passes": 5376,
            "fails": 0,
            "value": 1
        },
        "data_received": {
            "count": 505344,
            "rate": 3926.0640373624956
        },
        "http_reqs": {
            "count": 2688,
            "rate": 20.88331934767285
        },
        "http_req_duration{expected_response:true}": {
            "p(90)": 5223.6078,
            "p(95)": 5453.95835,
            "p(99)": 5849.55695,
            "avg": 4635.247577380946,
            "min": 1621.337,
            "max": 6218.094,
            "p(50)": 4686.641,
            "p(75)": 4951.4455
        },
        "http_req_sending": {
            "p(50)": 0.057,
            "p(75)": 0.074,
            "p(90)": 0.109,
            "p(95)": 0.17,
            "p(99)": 1.5488899999999988,
            "avg": 0.11021651785714245,
            "min": 0.012,
            "max": 6.456
        },
        "vus_max": {
            "value": 200,
            "min": 200,
            "max": 200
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
        "iteration_duration": {
            "p(75)": 4952.0337604999995,
            "p(90)": 5223.7681875,
            "p(95)": 5454.10386655,
            "p(99)": 5850.362703289999,
            "avg": 4635.78445737983,
            "min": 1622.0495,
            "max": 6228.070459,
            "p(50)": 4686.7973545
        },
        "vus": {
            "value": 41,
            "min": 0,
            "max": 100
        }
    }
}
```
</details>

---

## Level 5 - Run 3
- **Virtual Users (VUs):** 100
- **Duration:** 1m

| Metric | Value |
|---|---|
| Total Requests | 2740 |
| Avg HTTP Req Duration | 4523.14ms |
| 95th Percentile Duration | 5301.31ms |
| Failed Requests | 0 |

<details>
<summary><b>Raw JSON Summary (Run 3)</b></summary>

```json
{
    "root_group": {
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {},
        "checks": {
                "is status 200": {
                    "name": "is status 200",
                    "path": "::is status 200",
                    "id": "548d37ca5f33793206f7832e7cea54fb",
                    "passes": 2740,
                    "fails": 0
                },
                "verify response": {
                    "path": "::verify response",
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 2740,
                    "fails": 0,
                    "name": "verify response"
                }
            },
        "name": ""
    },
    "metrics": {
        "http_reqs": {
            "rate": 21.367221934479563,
            "count": 2740
        },
        "http_req_duration": {
            "p(75)": 4778.568,
            "p(90)": 5116.2607,
            "p(95)": 5301.313099999999,
            "p(99)": 5894.06236,
            "avg": 4523.1394419708095,
            "min": 1711.231,
            "max": 6523.566,
            "p(50)": 4522.1855
        },
        "http_req_waiting": {
            "p(75)": 4778.43525,
            "p(90)": 5116.1394,
            "p(95)": 5301.171249999999,
            "p(99)": 5893.94535,
            "avg": 4522.984320437955,
            "min": 1711.084,
            "max": 6523.401,
            "p(50)": 4522.093000000001
        },
        "data_sent": {
            "count": 88504740,
            "rate": 690182.6357056245
        },
        "http_req_tls_handshaking": {
            "p(99)": 0,
            "avg": 0,
            "min": 0,
            "max": 0,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0
        },
        "vus_max": {
            "min": 200,
            "max": 200,
            "value": 200
        },
        "http_req_blocked": {
            "max": 14.846,
            "p(50)": 0.004,
            "p(75)": 0.005,
            "p(90)": 0.007,
            "p(95)": 3.6222999999999894,
            "p(99)": 9.368729999999998,
            "avg": 0.3606642335766497,
            "min": 0.001
        },
        "http_req_receiving": {
            "min": 0.005,
            "max": 2.94,
            "p(50)": 0.049,
            "p(75)": 0.06,
            "p(90)": 0.079,
            "p(95)": 0.096,
            "p(99)": 0.3658799999999998,
            "avg": 0.06490401459854028
        },
        "http_req_sending": {
            "avg": 0.09021751824817523,
            "min": 0.014,
            "max": 4.115,
            "p(50)": 0.055,
            "p(75)": 0.07,
            "p(90)": 0.094,
            "p(95)": 0.121,
            "p(99)": 1.1488199999999986
        },
        "data_received": {
            "count": 515120,
            "rate": 4017.0377236821582
        },
        "http_req_connecting": {
            "max": 3.116,
            "p(50)": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0.48229999999999684,
            "p(99)": 1.3976599999999997,
            "avg": 0.06377627737226278,
            "min": 0
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 2740,
            "value": 0
        },
        "iterations": {
            "count": 2740,
            "rate": 21.367221934479563
        },
        "iteration_duration": {
            "p(50)": 4522.33925,
            "p(75)": 4778.72657325,
            "p(90)": 5116.4373538,
            "p(95)": 5301.508755649999,
            "p(99)": 5894.39380286,
            "avg": 4523.725068279201,
            "min": 1715.985708,
            "max": 6528.578791
        },
        "http_req_duration{expected_response:true}": {
            "p(99)": 5894.06236,
            "avg": 4523.1394419708095,
            "min": 1711.231,
            "max": 6523.566,
            "p(50)": 4522.1855,
            "p(75)": 4778.568,
            "p(90)": 5116.2607,
            "p(95)": 5301.313099999999
        },
        "checks": {
            "passes": 5480,
            "fails": 0,
            "value": 1
        },
        "vus": {
            "value": 26,
            "min": 0,
            "max": 100
        }
    }
}
```
</details>

---

### 📊 Level 5 Averages (Across 3 Runs)
| Metric | Average Value |
|---|---|
| Avg Total Requests | 2589.67 |
| Avg HTTP Req Duration | 4818.17ms |
| Avg 95th Percentile Duration | 5468.43ms |
| Avg Failed Requests | 0.00 |

==========================================

# Analysis

Average request duration goes up as the number of virtual users also increases. With how k6 arranges the requests, VUs will make requests concurrently, and keep hitting the same endpoint repeatedly. There was little variance in requests made per level. Conversely there was a clear positive correlation in the time it took for a request to be completed with the number of VUs in the test. This is likely because the server was running on the CPU. Because of this, and the fact that the requests made to the server are not asynchronous, every request gets routed to one of the threads in the threadpool. However, there are a limited number of threads on the CPU, thus if all the threads are active, the next requests become queued up, and the server takes time to respond.

The bottleneck is a limited amount of resources that can be used to process a request and a lack of caching (the requests were all using the exact same image).

## Verifying usage with 1 VU
![alt text](image.png)
When testing with 1 VU I was able to see the usage of threads went up to 17 immediately, although it never budged likely due to competing resources with the rest of my processes.

I lowered the number of threads the model inference/evaluation could use to 1 thread. I believe that if we were to lower evaluations to 1 thread, then the max throughput capacity should stay the same. Seeing as only 1 eval can happen at a time, if a request is constantly being fired, then the throughput for each run, should be about the same for each test.