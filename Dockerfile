
FROM python:3.12-slim
WORKDIR /app
COPY khavya-app.py .
EXPOSE 8080
USER 10001
CMD ["python", "khavya-app.py"]

