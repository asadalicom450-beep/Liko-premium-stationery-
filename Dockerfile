FROM node:22-alpine
WORKDIR /app
COPY liko-github.zip .
RUN unzip -q liko-github.zip && rm liko-github.zip
CMD ["node", "server.js"]
