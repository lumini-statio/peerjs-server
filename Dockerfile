FROM node:20-alpine

RUN npm install -g peer

EXPOSE 9000

CMD ["peerjs", "--port", "9000", "--path", "/peerjs"]
