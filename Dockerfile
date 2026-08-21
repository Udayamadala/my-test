FROM node:22-alpine3.23

RUN apk add --no-cache chromium

RUN apk info -v | grep -E 'libssl3|libcrypto3|openssl' || true
