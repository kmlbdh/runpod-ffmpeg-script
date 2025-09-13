#!/bin/bash

# Update package list and install ffmpeg only
apt-get update && apt-get install -y --no-install-recommends ffmpeg

# Clean up to save space (optional but recommended)
rm -rf /var/lib/apt/lists/*

# Exit successfully
exit 0