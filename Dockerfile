FROM alpine:latest

RUN apk add --no-cache curl bash

CMD ["sh", "-c", "while true; do sleep 1000; done"]
