# Base image
FROM node:20

# App directory
WORKDIR /app


# All File
COPY . .


# App start command
CMD ["node", "app.js"]