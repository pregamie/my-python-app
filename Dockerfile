FROM python:3.11-slim

# Set the working directory inside the container
WORKDIR /app

# Copy the requirements file first to optimize Docker layer caching
COPY requirements.txt .

# Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

# Copy the rest of the application code
COPY . .

# Expose the port that the application will run on
EXPOSE 8000

# Command to run the Fast API server using uvicorn
CMD ["uvicorn", "main:app", "--host", "0.0.0.0", "--port", "8000"]
