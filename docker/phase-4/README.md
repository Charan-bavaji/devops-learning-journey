# Docker Phase 4 — Build, Push & Run App Containers 🔄

> **Status: In Progress**

## What I'll Learn
- Writing a `Dockerfile` for the Java/Maven Online Bookstore
- Building a Docker image locally and via Jenkins
- Pushing to Docker Hub
- Running the app as a container on EC2

## Dockerfile (fill when complete)
```dockerfile
# TODO: fill this in as you build it
FROM maven:3.8.6-openjdk-11
WORKDIR /app
COPY . .
RUN mvn clean package
# ...
```

## Commands to Practice
```bash
# Build image
docker build -t <dockerhub-username>/<app-name>:<tag> .

# Push to Docker Hub
docker login
docker push <dockerhub-username>/<app-name>:<tag>

# Pull and run
docker pull <dockerhub-username>/<app-name>:<tag>
docker run -d -p 8090:8080 <image>
```

## Files in This Folder (fill as you complete)
- `Dockerfile`
- `Jenkinsfile` — pipeline with Docker build + push stages

---
*Phase completed: [add date]*
