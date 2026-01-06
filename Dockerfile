FROM ubuntu:22.04

RUN apt-get update && \
    apt-get install -y git && \
    git clone https://github.com/kenshoo/python-style-guide.git

WORKDIR /python-style-guide

CMD ["bash"]

