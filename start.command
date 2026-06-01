#!/bin/bash
cd "$(dirname "$0")"
python3 -m http.server 3000
open http://localhost:3000
