FROM alpine:3.20
RUN echo "DDOT-MARKER build F2 variant=original repo=ddot-38a8f6/marker-app nonce=8c6a2c2965c2ac9b"
CMD ["sh", "-c", "echo 'DDOT-MARKER runtime F2 variant=original repo=ddot-38a8f6/marker-app nonce=8c6a2c2965c2ac9b'; while :; do sleep 3600; done"]
