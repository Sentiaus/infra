# k6 Test Summary Report
**Test Script:** `post-predict-test-script.ts`
**Generated On:** Mon Oct 12 20:39:45 PDT 2026
---

## Run 1
- **Virtual Users (VUs):** 10
- **Duration:** 1m

<details>
<summary><b>Raw JSON Summary</b></summary>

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
                    "passes": 1127,
                    "fails": 0
                },
                "verify response": {
                    "name": "verify response",
                    "path": "::verify response",
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 1127,
                    "fails": 0
                }
            }
    },
    "metrics": {
        "http_req_receiving": {
            "min": 0.009,
            "max": 4.124,
            "p(75)": 0.053,
            "p(90)": 0.067,
            "p(95)": 0.081,
            "p(99)": 0.30143999999999993,
            "avg": 0.06273735581189001
        },
        "http_req_duration{expected_response:true}": {
            "p(90)": 679.2588,
            "p(95)": 741.6485999999999,
            "p(99)": 959.3031999999998,
            "avg": 533.9959565217395,
            "min": 282.34,
            "max": 1311.929,
            "p(75)": 587.6825
        },
        "http_req_sending": {
            "p(75)": 0.062,
            "p(90)": 0.081,
            "p(95)": 0.09869999999999995,
            "p(99)": 0.8359199999999999,
            "avg": 0.0750257320319433,
            "min": 0.015,
            "max": 5.157
        },
        "data_sent": {
            "count": 36403227,
            "rate": 604012.6011079729
        },
        "vus": {
            "value": 10,
            "min": 10,
            "max": 10
        },
        "iteration_duration": {
            "p(95)": 741.8247329999998,
            "p(99)": 963.6198637399997,
            "avg": 534.2329737586512,
            "min": 282.45375,
            "max": 1312.136209,
            "p(75)": 587.8415210000001,
            "p(90)": 679.4269088
        },
        "http_req_duration": {
            "p(75)": 587.6825,
            "p(90)": 679.2588,
            "p(95)": 741.6485999999999,
            "p(99)": 959.3031999999998,
            "avg": 533.9959565217395,
            "min": 282.34,
            "max": 1311.929
        },
        "vus_max": {
            "value": 10,
            "min": 10,
            "max": 10
        },
        "http_req_blocked": {
            "avg": 0.04208606921029275,
            "min": 0.001,
            "max": 4.513,
            "p(75)": 0.004,
            "p(90)": 0.005,
            "p(95)": 0.006,
            "p(99)": 0.06201999999999977
        },
        "http_req_waiting": {
            "p(95)": 741.5621999999998,
            "p(99)": 958.6527599999998,
            "avg": 533.8581934338956,
            "min": 282.264,
            "max": 1311.793,
            "p(75)": 587.549,
            "p(90)": 679.1588
        },
        "checks": {
            "passes": 2254,
            "fails": 0,
            "value": 1
        },
        "data_received": {
            "count": 211876,
            "rate": 3515.5063003714713
        },
        "http_req_connecting": {
            "p(99)": 0,
            "avg": 0.004553682342502219,
            "min": 0,
            "max": 0.569,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0
        },
        "http_req_tls_handshaking": {
            "avg": 0,
            "min": 0,
            "max": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 1127,
            "value": 0
        },
        "http_reqs": {
            "count": 1127,
            "rate": 18.69950159772059
        },
        "iterations": {
            "count": 1127,
            "rate": 18.69950159772059
        }
    }
}```
</details>

---

## Run 2
- **Virtual Users (VUs):** 25
- **Duration:** 1m

<details>
<summary><b>Raw JSON Summary</b></summary>

```json
{
    "root_group": {
        "name": "",
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {},
        "checks": {
                "is status 200": {
                    "id": "548d37ca5f33793206f7832e7cea54fb",
                    "passes": 1088,
                    "fails": 0,
                    "name": "is status 200",
                    "path": "::is status 200"
                },
                "verify response": {
                    "passes": 1088,
                    "fails": 0,
                    "name": "verify response",
                    "path": "::verify response",
                    "id": "043b4f80d579952b7494a211abc9aa71"
                }
            }
    },
    "metrics": {
        "http_req_sending": {
            "p(75)": 0.06425,
            "p(90)": 0.09,
            "p(95)": 0.128,
            "p(99)": 0.45736999999999955,
            "avg": 0.07470036764705891,
            "min": 0.014,
            "max": 4.746
        },
        "checks": {
            "passes": 2176,
            "fails": 0,
            "value": 1
        },
        "http_req_waiting": {
            "avg": 1383.2017270220588,
            "min": 384.466,
            "max": 2920.962,
            "p(75)": 1617.8687499999999,
            "p(90)": 1944.0782000000002,
            "p(95)": 2110.8640499999997,
            "p(99)": 2415.00051
        },
        "vus": {
            "value": 25,
            "min": 25,
            "max": 25
        },
        "http_req_blocked": {
            "p(75)": 0.004,
            "p(90)": 0.005,
            "p(95)": 0.006,
            "p(99)": 15.3103,
            "avg": 0.3454889705882318,
            "min": 0,
            "max": 17.241
        },
        "http_req_tls_handshaking": {
            "avg": 0,
            "min": 0,
            "max": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0
        },
        "http_req_connecting": {
            "max": 3.203,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 2.8527299999999998,
            "avg": 0.06542738970588237,
            "min": 0
        },
        "vus_max": {
            "max": 25,
            "value": 25,
            "min": 25
        },
        "http_req_duration{expected_response:true}": {
            "p(99)": 2415.07894,
            "avg": 1383.3383318014723,
            "min": 384.534,
            "max": 2921.057,
            "p(75)": 1618.3470000000002,
            "p(90)": 1944.1758,
            "p(95)": 2110.9674999999997
        },
        "data_received": {
            "count": 204544,
            "rate": 3387.8964358830613
        },
        "http_reqs": {
            "count": 1088,
            "rate": 18.02072572278224
        },
        "iteration_duration": {
            "p(75)": 1618.6544685000001,
            "p(90)": 1944.4629712,
            "p(95)": 2111.1339603999995,
            "p(99)": 2415.2553235,
            "avg": 1383.874720127758,
            "min": 384.645459,
            "max": 2921.201792
        },
        "http_req_receiving": {
            "p(95)": 0.097,
            "p(99)": 0.38623999999999953,
            "avg": 0.061904411764705715,
            "min": 0.009,
            "max": 2.724,
            "p(75)": 0.057,
            "p(90)": 0.073
        },
        "iterations": {
            "count": 1088,
            "rate": 18.02072572278224
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 1088,
            "value": 0
        },
        "data_sent": {
            "count": 35143488,
            "rate": 582087.4615715891
        },
        "http_req_duration": {
            "avg": 1383.3383318014723,
            "min": 384.534,
            "max": 2921.057,
            "p(75)": 1618.3470000000002,
            "p(90)": 1944.1758,
            "p(95)": 2110.9674999999997,
            "p(99)": 2415.07894
        }
    }
}```
</details>

---

## Run 3
- **Virtual Users (VUs):** 50
- **Duration:** 1m

<details>
<summary><b>Raw JSON Summary</b></summary>

```json
{
    "metrics": {
        "http_req_duration": {
            "p(90)": 2969.1494,
            "p(95)": 3328.4548499999996,
            "p(99)": 3950.1554599999995,
            "avg": 2311.130780359823,
            "min": 1298.316,
            "max": 4743.566,
            "p(75)": 2581.74775
        },
        "http_req_receiving": {
            "p(95)": 0.09234999999999995,
            "p(99)": 0.4088699999999993,
            "avg": 0.07132008995502266,
            "min": 0.011,
            "max": 5.724,
            "p(75)": 0.057,
            "p(90)": 0.071
        },
        "http_req_waiting": {
            "avg": 2310.9882578710626,
            "min": 1298.246,
            "max": 4743.466,
            "p(75)": 2581.6637499999997,
            "p(90)": 2969.0337,
            "p(95)": 3328.3575499999997,
            "p(99)": 3950.0595299999995
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 1334,
            "value": 0
        },
        "iterations": {
            "count": 1334,
            "rate": 21.45238500026084
        },
        "http_req_blocked": {
            "p(90)": 0.005,
            "p(95)": 0.007,
            "p(99)": 2.8950699999999996,
            "avg": 0.10694152923537413,
            "min": 0.001,
            "max": 3.209,
            "p(75)": 0.004
        },
        "vus": {
            "value": 12,
            "min": 12,
            "max": 50
        },
        "vus_max": {
            "value": 50,
            "min": 50,
            "max": 50
        },
        "http_req_sending": {
            "p(90)": 0.091,
            "p(95)": 0.105,
            "p(99)": 0.19668999999999992,
            "avg": 0.0712023988005998,
            "min": 0.015,
            "max": 4.247,
            "p(75)": 0.071
        },
        "data_sent": {
            "count": 43089534,
            "rate": 692933.4878934254
        },
        "http_reqs": {
            "count": 1334,
            "rate": 21.45238500026084
        },
        "http_req_tls_handshaking": {
            "avg": 0,
            "min": 0,
            "max": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0
        },
        "iteration_duration": {
            "avg": 2311.418043674664,
            "min": 1298.415625,
            "max": 4743.707,
            "p(75)": 2581.88649,
            "p(90)": 2969.310725,
            "p(95)": 3328.6098106499994,
            "p(99)": 3950.311295
        },
        "http_req_duration{expected_response:true}": {
            "p(99)": 3950.1554599999995,
            "avg": 2311.130780359823,
            "min": 1298.316,
            "max": 4743.566,
            "p(75)": 2581.74775,
            "p(90)": 2969.1494,
            "p(95)": 3328.4548499999996
        },
        "http_req_connecting": {
            "p(95)": 0,
            "p(99)": 0.70434,
            "avg": 0.02404647676161919,
            "min": 0,
            "max": 0.922,
            "p(75)": 0,
            "p(90)": 0
        },
        "checks": {
            "passes": 2668,
            "fails": 0,
            "value": 1
        },
        "data_received": {
            "count": 250792,
            "rate": 4033.048380049038
        }
    },
    "root_group": {
        "checks": {
            "is status 200": {
                "name": "is status 200",
                "path": "::is status 200",
                "id": "548d37ca5f33793206f7832e7cea54fb",
                "passes": 1334,
                "fails": 0
            },
            "verify response": {
                "fails": 0,
                "name": "verify response",
                "path": "::verify response",
                "id": "043b4f80d579952b7494a211abc9aa71",
                "passes": 1334
            }
        },
        "name": "",
        "path": "",
        "id": "d41d8cd98f00b204e9800998ecf8427e",
        "groups": {}
    }
}```
</details>

---

## Run 4
- **Virtual Users (VUs):** 100
- **Duration:** 1m

<details>
<summary><b>Raw JSON Summary</b></summary>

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
                    "passes": 1461,
                    "fails": 0
                },
                "verify response": {
                    "id": "043b4f80d579952b7494a211abc9aa71",
                    "passes": 1461,
                    "fails": 0,
                    "name": "verify response",
                    "path": "::verify response"
                }
            }
    },
    "metrics": {
        "http_req_tls_handshaking": {
            "avg": 0,
            "min": 0,
            "max": 0,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0,
            "p(99)": 0
        },
        "http_req_duration{expected_response:true}": {
            "avg": 4271.605292950036,
            "min": 1656.567,
            "max": 5842.678,
            "p(75)": 4813.24,
            "p(90)": 5209.018,
            "p(95)": 5360.975,
            "p(99)": 5693.9288
        },
        "iteration_duration": {
            "p(90)": 5209.172042,
            "p(95)": 5361.129958,
            "p(99)": 5694.080792,
            "avg": 4272.334408353868,
            "min": 1667.779375,
            "max": 5842.827666,
            "p(75)": 4813.319792
        },
        "iterations": {
            "count": 1461,
            "rate": 22.876261658712167
        },
        "http_reqs": {
            "count": 1461,
            "rate": 22.876261658712167
        },
        "http_req_sending": {
            "p(90)": 0.116,
            "p(95)": 0.263,
            "p(99)": 1.000999999999999,
            "avg": 0.09840520191649593,
            "min": 0.014,
            "max": 2.089,
            "p(75)": 0.078
        },
        "http_req_duration": {
            "p(75)": 4813.24,
            "p(90)": 5209.018,
            "p(95)": 5360.975,
            "p(99)": 5693.9288,
            "avg": 4271.605292950036,
            "min": 1656.567,
            "max": 5842.678
        },
        "data_sent": {
            "count": 47191761,
            "rate": 738926.1278380618
        },
        "http_req_blocked": {
            "avg": 0.5424517453798914,
            "min": 0.001,
            "max": 12.678,
            "p(75)": 0.004,
            "p(90)": 0.006,
            "p(95)": 5.159,
            "p(99)": 11.0222
        },
        "http_req_failed": {
            "passes": 0,
            "fails": 1461,
            "value": 0
        },
        "checks": {
            "passes": 2922,
            "fails": 0,
            "value": 1
        },
        "data_received": {
            "count": 274668,
            "rate": 4300.737191837888
        },
        "vus": {
            "value": 40,
            "min": 40,
            "max": 100
        },
        "vus_max": {
            "min": 100,
            "max": 100,
            "value": 100
        },
        "http_req_connecting": {
            "avg": 0.08194729637234771,
            "min": 0,
            "max": 2.663,
            "p(75)": 0,
            "p(90)": 0,
            "p(95)": 0.723,
            "p(99)": 2.0383999999999998
        },
        "http_req_waiting": {
            "p(75)": 4813.138,
            "p(90)": 5208.912,
            "p(95)": 5360.852,
            "p(99)": 5693.7978,
            "avg": 4271.440346338119,
            "min": 1655.622,
            "max": 5842.563
        },
        "http_req_receiving": {
            "min": 0.009,
            "max": 3.267,
            "p(75)": 0.061,
            "p(90)": 0.077,
            "p(95)": 0.097,
            "p(99)": 0.33999999999999975,
            "avg": 0.06654140999315555
        }
    }
}```
</details>

---

