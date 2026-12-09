FROM python:3.15-slim
WORKDIR /app
COPY app.py .
CMD ["python", "app.py"]
