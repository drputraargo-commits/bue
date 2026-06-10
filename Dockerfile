FROM python:3.9-slim
WORKDIR /

COPY cuan /cuan
# Sets up the entry point to invoke the trainer.
ENTRYPOINT ["python", "-m", "cuan.post"]
