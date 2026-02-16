#!/bin/bash

echo "🚀 Running Automation API Regression.............."
newman run "AutomationExercise.postman_collection.json" -e "AutomationExercise.postman_environment.json" --delay-request 500 -r csv



