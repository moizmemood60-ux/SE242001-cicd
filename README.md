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
- Push to `main`: builds the image and pushes it to Docker Hub.
- Pull request to `main`: builds the image only.
- Required secrets: `DOCKER_USERNAME`, `DOCKER_PASSWORD`.
