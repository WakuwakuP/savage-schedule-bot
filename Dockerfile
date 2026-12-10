FROM node:26.15.0
ENV NODE_ENV=development
WORKDIR /app
COPY package.json .npmrc ./
RUN npm install
RUN npm install knex -g
