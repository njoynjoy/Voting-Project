From ubuntu:latest
workdir /app
COPY . /app
run apt-get update && apt-get install -y python3 python3-pip
run pip3 install -r requirements.txt
cmd ["python3", "app.py"]
