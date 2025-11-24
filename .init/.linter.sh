#!/bin/bash
cd /home/kavia/workspace/code-generation/career-connect-platform-41098-41108/career_platform_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

