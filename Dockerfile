FROM ubuntu:latest
LABEL authors="kobeyvines"

ENTRYPOINT ["top", "-b"]