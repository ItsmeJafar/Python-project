# Use the Node base image
FROM node:18

# Set the working directory inside the container
WORKDIR /app

# Copy your script into the container
COPY app.js .

# Tell Docker how to run your script
CMD ["node", "app.js"]