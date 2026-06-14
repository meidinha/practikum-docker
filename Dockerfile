FROM python:3.11

COPY hello-world.py .

CMD ["python", "hello-world.py"]
