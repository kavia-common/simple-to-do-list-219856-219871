#!/bin/bash
cd /home/kavia/workspace/code-generation/simple-to-do-list-219856-219871/tasks_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

