FROM node:18-alpine

# Create app directory
WORKDIR /app

# Install dependencies
COPY package*.json ./
RUN npm install --production

# Bundle app source
COPY . .

# Default port
ENV PORT=3000
EXPOSE 3000

# Start the app
CMD ["npm", "start"]
