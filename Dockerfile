FROM alpine:3.25
RUN apk add --no-cache openssh-client
ENTRYPOINT ["ssh"]
