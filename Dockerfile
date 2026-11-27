FROM python:3.12-alpine

WORKDIR /app

RUN pip install --no-cache-dir Jinja2==3.1.4

CMD ["python", "--version"]
