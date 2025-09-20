#!/bin/bash
# Stop PM2 process if running
pm2 stop tripbook || true
pm2 delete tripbook || true
