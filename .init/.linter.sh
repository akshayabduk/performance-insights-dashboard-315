#!/bin/bash
cd /home/kavia/workspace/code-generation/performance-insights-dashboard-315/employee_performance_frontend
npm run build
EXIT_CODE=$?
if [ $EXIT_CODE -ne 0 ]; then
   exit 1
fi

