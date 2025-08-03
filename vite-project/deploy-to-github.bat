@echo off
echo Deploying to GitHub Pages...

REM Navigate to the project directory
cd %~dp0

REM Install dependencies if needed
echo Checking dependencies...
npm install

REM Build and deploy
echo Building and deploying...
npm run deploy

echo Deployment complete! Your site should be available at https://tasneemkhaled153.github.io/React-Project/
echo If the site is not working, please check your GitHub repository settings to ensure GitHub Pages is enabled.
pause