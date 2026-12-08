from python:latest

workdir /app    

copy app.py .   

expose 5000

cmd ["python", "app.py"]


