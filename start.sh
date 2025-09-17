#!/bin/bash

# Install dependencies
echo "Installing backend dependencies..."
cd backend
npm install

# Build frontend
echo "Building frontend..."
cd ../frontend-temp
npm install
npm run build

# Start server
echo "Starting server..."
cd ../backend
node server.js
