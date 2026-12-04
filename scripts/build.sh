#!/usr/bin/env bash
set -euo pipefail
rm -rf dist
mkdir -p dist/images
cp index.html styles.css app.js favicon.svg manus-routes.json dist/
cp images/flowing-neon-art.jpg dist/images/
