
FROM node:24
WORKDIR /app
COPY *.json .
RUN npm install
COPY . .
CMD ["npm", "run", "dev"]

# FROM base AS production
# WORKDIR /app
# COPY package.json .
# RUN npm install  --only=production
# COPY . .
# EXPOSE 4000
# CMD ["npm", "run", "dev"]




