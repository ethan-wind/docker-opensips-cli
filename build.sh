#!/bin/bash

IMAGE_NAME="opensips-cli-arm"
TAG="latest"

docker build --platform linux/arm64 -t ${IMAGE_NAME}:${TAG} .

