# Docker Phase 2 — Volumes & Networking

## What I Learned
- Named volumes vs bind mounts
- How data persists across container restarts
- Host-level volume inspection
- Docker networking basics (bridge, host, none)
- Container-to-container communication

## Volume Commands
```bash
# Create a named volume
docker volume create <volume-name>

# Run container with volume
docker run -d -v <volume-name>:/path/in/container <image>

# Inspect volume (host path)
docker volume inspect <volume-name>
# Data lives at: /var/lib/docker/volumes/<volume-name>/_data

# List volumes
docker volume ls

# Remove volume
docker volume rm <volume-name>
```

## What I Practiced on EC2
<!-- Fill in with your actual commands and observations -->
- Created named volume: TODO
- Verified persistence: TODO

---
*Phase completed: [add date]*
