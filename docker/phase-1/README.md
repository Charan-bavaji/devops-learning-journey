# Docker Phase 1 — Images, Containers & Core Commands

## What I Learned
- What Docker is and why it solves "works on my machine"
- Images vs Containers
- Docker Hub — pulling public images
- Core commands

## Commands Reference
```bash
# Pull an image
docker pull <image>:<tag>

# Run a container
docker run -d -p <host>:<container> --name <name> <image>

# List running containers
docker ps

# List all containers
docker ps -a

# Stop / remove
docker stop <name>
docker rm <name>

# List images
docker images

# Remove image
docker rmi <image>

# View logs
docker logs <name>

# Exec into container
docker exec -it <name> /bin/bash
```

## What I Practiced
<!-- Fill in with what you actually ran -->
- TODO

---
*Phase completed: [add date]*
