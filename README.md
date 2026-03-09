# My Python API

A sample Python backend application built with FastAPI.

## Prerequisites
- Python 3.9+

## Setup & Installation

1. Create a virtual environment:
   ```bash
   python -m venv venv
   ```

2. Activate the virtual environment:
   - On macOS/Linux: `source venv/bin/activate`
   - On Windows: `.\\venv\\Scripts\\activate`

3. Install dependencies:
   ```bash
   pip install -r requirements.txt
   ```

## Running the Application

To start the development server with live-reloading:

```bash
uvicorn main:app --reload
```

The API will be available at: http://127.0.0.1:8000

## API Documentation

FastAPI automatically generates interactive API documentation. You can access it by navigating to:
- **Swagger UI**: http://127.0.0.1:8000/docs
- **ReDoc**: http://127.0.0.1:8000/redoc
