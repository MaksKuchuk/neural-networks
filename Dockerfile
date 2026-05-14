FROM python:3.11-slim

RUN pip install --no-cache-dir tensorboard setuptools

ENTRYPOINT ["tensorboard"]
CMD ["--logdir=/logs", "--port=6006", "--bind_all"]
