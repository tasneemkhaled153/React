# React Project

A React application built with Vite and React Router, configured for both local development and GitHub Pages deployment.

## Local Development

### Prerequisites

- Node.js (latest LTS version recommended)
- npm

### Running Locally

1. Clone the repository
2. Install dependencies:
   ```
   npm install
   ```
3. Start the development server:
   ```
   npm run dev
   ```
   or use the provided batch file:
   ```
   run-dev.bat
   ```
4. Open your browser and navigate to http://localhost:5173

## GitHub Pages Deployment

This project is configured for GitHub Pages deployment. The site is available at: https://tasneemkhaled153.github.io/React-Project/

### Manual Deployment

1. Build and deploy the project:
   ```
   npm run deploy
   ```
   or use the provided batch file:
   ```
   deploy-to-github.bat
   ```

### Automated Deployment

This repository is configured with GitHub Actions for automated deployment. When you push to the main branch, the site will automatically be built and deployed to GitHub Pages.

## Configuration Details

### Routing

The application uses HashRouter from react-router-dom for compatibility with GitHub Pages. This ensures that routes work correctly both in local development and when deployed to GitHub Pages.

### Base Path

The application is configured with a base path of `/React-Project/` for GitHub Pages deployment. This is set in the `vite.config.js` file.

## Troubleshooting

### Blank Page on GitHub Pages

If you encounter a blank page when accessing the deployed site on GitHub Pages:

1. Make sure the base path in `vite.config.js` is set correctly to match your repository name
2. Verify that HashRouter is being used in App.jsx
3. Check that the GitHub Pages settings in your repository are configured correctly
4. Clear your browser cache and try again
