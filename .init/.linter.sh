#!/bin/bash
cd /home/kavia/workspace/code-generation/pixelflow-asset-manager-31374-30922/pixelflow_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

