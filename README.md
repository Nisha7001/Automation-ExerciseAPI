# AutomationExercise API Regression Tests

Postman collection for API regression testing against [automationexercise.com](https://automationexercise.com/api).

## Setup

1. Install [Newman](https://www.npmjs.com/package/newman):
   ```bash
   npm install -g newman
   ```

2. Copy the environment template and fill in your credentials:
   ```bash
   cp AutomationExercise.postman_environment.template.json AutomationExercise.postman_environment.json
   ```

3. Edit `AutomationExercise.postman_environment.json` with your actual values (email, password, etc.).

## Running Tests

```bash
./run-regression.sh
```

Or run directly:
```bash
newman run "AutomationExercise-Full Regression.postman_collection.json" \
  -e "AutomationExercise.postman_environment.json" \
  --delay-request 500 -r csv
```
