# Docker images

Image available here: <br> https://ghcr.io/turkmen-linux/docker-images

## How to build images
1. download build script
2. run `build.sh` as root
4. copy image with `docker tag <image-id> <new-name>` command (optional)

## Using image
1. pull from ghcr.io: `docker pull ghcr.io/turkmen-linux/docker-images`
2. create container: `docker run -it ghcr.io/turkmen-linux/docker-images /bin/sh`
