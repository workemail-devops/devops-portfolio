#!/bin/bash

docker stop devops || true
docker rm devops || true

docker pull 693001789882.dkr.ecr.ap-south-1.amazonaws.com/devops-portfolio:latest

docker run -d -p 80:5000 \
--name devops \
693001789882.dkr.ecr.ap-south-1.amazonaws.com/devops-portfolio:latest
