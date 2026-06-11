FROM python:3.11-slim
RUN apt-get update && apt-get install -y nano
WORKDIR /aplicaciones
COPY scrypt.py .
CMD ["python","scrypt.py"]
