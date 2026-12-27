#!/bin/bash

# Create today's fieldwork directory
TODAY=$(date +%Y-%m-%d)
PROJECT_DIR="fieldwork/$TODAY"

mkdir -p "$PROJECT_DIR"

# Create Markdown files if they don't already exist
touch "$PROJECT_DIR/photography-learning.md"
touch "$PROJECT_DIR/video-idea.md"
touch "$PROJECT_DIR/video-learning.md"

echo "Created daily workspace: $PROJECT_DIR"