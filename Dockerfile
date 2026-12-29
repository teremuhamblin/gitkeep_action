FROM python:3.13-slim

WORKDIR /app
COPY . .

CMD ["python3", "-m", "src.main"]
