# Simple HTTP Server

## Overview
This is a minimal **C++ HTTP server** that listens on port 8080 and responds with "Hello World".  
It demonstrates **network programming in C++**, runs in Linux/WSL, and is **Docker-ready**.

---

## Features
- Listens on port 8080 for incoming HTTP connections  
- Sends a plain text "Hello World" response  
- Gracefully handles Ctrl+C to stop the server  
- Dockerized for easy portability  

---

## Requirements
- Linux or WSL on Windows  
- g++ compiler  
- Docker (optional)  

---

## How to Run

### 1. Run locally (WSL/Linux)
Compile:

```bash
g++ main.cpp -o http_server

```
Run:

```bash
./http_server

```
Open a browser or use curl:

```bash
curl http://localhost:8080
```

### Run with Docker
Build Docker image:

```bash
docker build -t simple-http-server

```
Run container:

```bash
docker run -it -p 8080:8080 simple-http-server

```
Open server in browser
Press Ctr+C to stop the server

---

## Project Structure

```console
simple-http-server/
├── main.cpp        # C++ HTTP server code
├── Dockerfile      # Docker container setup
├── README.md       # Project documentation

