#!/bin/bash

IMAGE_NAME="opensips-cli-arm"
TAG="latest"
REGISTRY_IMAGE="ue-test.harbor.useasy.net/ue/opensips-cli-arm:latest"

docker build --platform linux/arm64 -t ${IMAGE_NAME}:${TAG} .
docker tag ${IMAGE_NAME}:${TAG} ${REGISTRY_IMAGE}
docker push ${REGISTRY_IMAGE}
