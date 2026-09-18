import torchvision.models as models
import torch
from PIL import Image, UnidentifiedImageError
from exception import ImageProcessingError, InferenceError, PredictionError


weights = models.ResNet18_Weights.DEFAULT
model = models.resnet18(weights)
model.eval()
preprocess = weights.transforms()

def prep_image(image):
    try:  
        img = Image.open(image)
        img_transformed = preprocess(img).unsqueeze(0)
        return img_transformed
    except UnidentifiedImageError:
        raise
    except Exception as e:
        raise ImageProcessingError from e

@torch.no_grad()
def predict_image(image):
    try:
        predictions = model(prep_image(image))
        class_id = torch.argmax(predictions).item()
        prediction_name = weights.meta["categories"][class_id]
        return prediction_name
    except UnidentifiedImageError:
        raise
    except PredictionError:
        raise
    except Exception as e:
        raise InferenceError from e
    