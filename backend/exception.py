class PredictionError(Exception):
    """Base Class for custom errors when I don't know what to call it yet."""
    pass

class ImageProcessingError(PredictionError):
    pass

class InferenceError(PredictionError):
    pass