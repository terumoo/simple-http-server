FROM ubuntu:22.04

RUN apt-get update && apt-get install -y g++

COPY . /app
WORKDIR /app

RUN g++ main.cpp -o http_server

EXPOSE 8080

CMD ["./http_server"]
