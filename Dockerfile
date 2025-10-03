FROM node:18-alpine

WORKDIR /app

COPY burguer-shop/package*.json ./

RUN npm ci

COPY burguer-shop ./

RUN npm run build

EXPOSE 3000

CMD ["npm", "start"]