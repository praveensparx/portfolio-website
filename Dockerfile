# Use official Python image
FROM python:3.9-slim

# Set working directory
WORKDIR /app

# Copy code
COPY . /app

# Install dependencies
RUN pip install --no-cache-dir -r requirements.txt

# Expose port (Flask runs on 5000)
EXPOSE 5000

# Run the app
CMD ["python", "app.py"]
