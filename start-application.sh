#!/bin/bash

# AeroCart Server Startup Script

echo "🚀 Starting AeroCart Server Setup..."

# 1. Check for Node.js
if ! command -v node &> /dev/null; then
    echo "❌ Error: Node.js is not installed. Please install it first."
    exit 1
fi

# 2. Check for .env file
if [ ! -f .env ]; then
    echo "⚠️  .env file not found!"
    if [ -f .env.example ]; then
        echo "📋 Copying .env.example to .env..."
        cp .env.example .env
        echo "✅ Created .env file. PLEASE EDIT IT with your actual credentials."
    else
        echo "❌ Error: .env.example not found. Cannot configure environment."
        exit 1
    fi
else
    echo "✅ .env file found."
fi

# 3. Install Dependencies
if [ ! -d "node_modules" ]; then
    echo "📦 Installing dependencies..."
    npm install
else
    echo "✅ Dependencies already installed."
fi

# 4. Start the Server
echo "🚀 Starting server..."
npm run dev
