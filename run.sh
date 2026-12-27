#!/bin/bash
python3 -m http.server chapters/index.html 8000 &
"/Applications/Google Chrome.app/Contents/MacOS/Google Chrome" http://localhost:8000