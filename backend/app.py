from fastapi import FastAPI, UploadFile, HTTPException, status
from PIL import UnidentifiedImageError
from model import predict_image

ACCEPTED_FILE_TYPES = {"image/png","image/jpeg"}

app = FastAPI()

@app.get("/")
async def root():
    return {"message": "Hello world"}


@app.post("/predict")
def predict(file: UploadFile):
    try:
        if file.content_type not in ACCEPTED_FILE_TYPES:
            raise HTTPException(
                status_code=status.HTTP_415_UNSUPPORTED_MEDIA_TYPE,
                detail="File type not supported"
            )
        prediction = predict_image(file.file)
        return {"filename": file.filename, "prediction": prediction}
    except UnidentifiedImageError:
        raise HTTPException(
            status_code=status.HTTP_415_UNSUPPORTED_MEDIA_TYPE,
            detail="File type not supported"
        )
    except Exception:
        # Maybe I would log something if I had a logger, but I'm not there yet
        raise HTTPException(
            status_code=status.HTTP_500_INTERNAL_SERVER_ERROR
        )