# Use Alpine-based Node.js image for minimal size
FROM node:20-alpine

# Set working directory in container
WORKDIR /app

# Copy application files
COPY server.js .
COPY index.html .

# Expose port 8080
EXPOSE 8080

# Run the application
CMD ["node", "server.js"]
