import http from 'k6/http';
import { check, sleep, JSONObject } from 'k6';


export const options = {
    scenarios: {
        warm_up: {
            executor: 'constant-vus',
            vus: parseInt(__ENV.VUS),
            duration: "20s",
            startTime: "0s"
        },
        main: {
            executor: 'constant-vus',
            vus: parseInt(__ENV.VUS),
            duration: `${__ENV.DURS}`,
            startTime: "25s"
        }
    },
    summaryTrendStats: ['avg','min','max','p(50)','p(75)','p(90)','p(95)','p(99)']
};


const image: string | ArrayBuffer = open('./images/dog image.jpeg','b');

export default function (): void {
    const url = 'http://localhost:8000/predict';

    const f = http.file(image, 'dog image.jpeg', 'image/jpeg');

    const data = {
        file: f
    }
    

    const res = http.post(url, data);
    check(res, {
        'is status 200': (r) => r.status === 200,
        'verify response': (r) => {
            const body = r.json() as { filename?: string, prediction?: string } | null
            return !!body?.filename && !!body?.prediction
        }
    })


}

export function handleSummary(data: JSONObject) {
    return {
        'summary.json': JSON.stringify(data, null, 4)
    }
}
