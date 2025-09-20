#!/bin/bash
# Navigate to app directory
cd /home/ubuntu/TripBook

# Start app with PM2
pm2 start npm --name "tripbook" -- run start
