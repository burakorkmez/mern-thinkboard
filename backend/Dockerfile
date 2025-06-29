# Use Node LTS image
FROM node:18

# Set working directory
WORKDIR /app

# Copy package files
COPY package*.json ./

# Install dependencies
RUN npm install

# Copy backend source code
COPY . .

# Expose port (as used in server.js)
EXPOSE 5000

# Start server
CMD ["node", "src/server.js"]

