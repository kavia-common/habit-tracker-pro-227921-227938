#!/bin/bash
cd /home/kavia/workspace/code-generation/habit-tracker-pro-227921-227938/ai_service
source venv/bin/activate
flake8 .
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

