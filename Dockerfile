FROM node:22.16.0-alpine3.21
WORKDIR /app
COPY . .
RUN npm install -g pnpm@10.12.1
RUN npm i -g @nestjs/cli
