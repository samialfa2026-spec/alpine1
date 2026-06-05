FROM alpine:latest

CMD ["sh", "-c", "while true; do echo alive; sleep 60; done"]
