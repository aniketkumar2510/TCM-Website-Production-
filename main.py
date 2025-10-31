from loguru import logger
import uvicorn
from fastapi import FastAPI
from app.routes.api import file_routes  # Import the file_routes module
from file_routes import router

# Initialize FastAPI app
app = FastAPI()

# Include the file routes
app.include_router(router)

if __name__ == "__main__":
    logger.info("Starting uvicorn in HTTPS mode")
    uvicorn.run(
        "main:app",  # Updated to point to the current file's app instance
        host="0.0.0.0",
        port=8080,
        reload=True,
        ssl_keyfile="key.pem",  # Path to the SSL key file
        ssl_certfile="cert.pem",  # Path to the SSL certificate file
    )
