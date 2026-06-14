# Jenkins Phase 4 — Docker Build, Push & Deploy 🔄

> **Status: In Progress**

## What I'll Learn
- Building a Docker image of the Java/Maven app inside Jenkins pipeline
- Pushing the image to Docker Hub using Jenkins credentials
- Pulling and running the container as part of the deploy stage
- Full CI/CD flow: Code → Build → Dockerize → Push → Deploy

## Pipeline Flow (Target)
```
GitHub Push
    ↓
Jenkins detects via Webhook
    ↓
Maven Build (mvn clean package)
    ↓
Docker Build (docker build -t <image>:<tag> .)
    ↓
Docker Push (docker push to Docker Hub)
    ↓
Docker Run on EC2 (deploy container)
```

## Files in This Folder (fill as you complete)
- `Jenkinsfile` — full pipeline with Docker build, push, deploy stages
- `Dockerfile` — for the Online Bookstore app

---
*Phase completed: [add date]*
