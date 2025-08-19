#!/bin/bash
cd /home/kavia/workspace/code-generation/attendance-management-system-8081/attendance_backend_service
npm run lint
LINT_EXIT_CODE=$?
if [ $LINT_EXIT_CODE -ne 0 ]; then
  exit 1
fi

