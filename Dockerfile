FROM alpine:latest

RUN apk add --no-cache \
  ansible \
  openssh-client \
  bash

CMD [ "ansible", "--version" ]
