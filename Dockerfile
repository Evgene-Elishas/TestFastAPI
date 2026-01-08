FROM python:3.13.2
WORKDIR /app
COPY . .
RUN pip install -r req.txt
CMD ["python", "main.py"]