#!/bin/bash

set -e

echo "🔨 Building backend image..."
sudo docker build -t madhusudhan143/thinkboard-backend:dev ./backend

echo "🔨 Building frontend image..."
sudo docker build -t madhusudhan143/thinkboard-frontend:dev ./frontend

