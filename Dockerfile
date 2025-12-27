# Use Node.js official image
FROM node:20

# Set working directory
WORKDIR /usr/src/app

# Copy package files
COPY package*.json ./

# Install dependencies
RUN npm install

# Copy app code
COPY . .

# Expose port 80
EXPOSE 80

# Run app
CMD ["node", "index.js"]
