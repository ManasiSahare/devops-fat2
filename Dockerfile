# Dockerfile — simple Ubuntu image for FAT2 assignment
FROM ubuntu:22.04

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && apt-get install -y --no-install-recommends \
    bash coreutils procps iproute2 iputils-ping net-tools curl wget git vim less && \
    rm -rf /var/lib/apt/lists/*

COPY demo.sh /usr/local/bin/demo.sh
RUN chmod +x /usr/local/bin/demo.sh

WORKDIR /home/student

CMD ["/bin/bash"]
