# SE242001 - CI/CD with GitHub Actions

- **Name:** Moiz
- **Roll No:** SE242001
- **Email:** moizmemood60@gmail.com

A Node.js app on port 4000, packaged with Docker and built by GitHub Actions.

## Run locally
    docker build -t se242001-app .
    docker run -d -p 4000:4000 se242001-app
    curl http://localhost:4000

## Pipeline
- Push to `main` or manually dispatch the workflow to build and push the image to Docker Hub.
- Pull requests build and smoke-test the image without publishing it.
- Published tags are `DOCKERHUB_USERNAME/se242001-app:latest` and the commit SHA.

Before publishing, add these repository secrets under **Settings → Secrets and variables → Actions**:
- `DOCKERHUB_USERNAME`: your Docker Hub username.
- `DOCKERHUB_TOKEN`: a Docker Hub access token with read/write access.

Do not use or commit your Docker Hub password. The workflow checks that both secrets
are configured and reports which one is missing.
