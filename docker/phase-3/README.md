# Docker Phase 3 — Docker Agents in Jenkins

## What I Learned
- Using Docker containers as Jenkins build agents
- Container spins up for the build, tears down after
- Why this is better than a static agent (clean environment every time)
- Configuring `maven:3.8.6-openjdk-11` as the build agent

## How It Works
```
Jenkins triggers build
    ↓
Docker pulls agent image (maven:3.8.6-openjdk-11)
    ↓
Container starts → runs build steps
    ↓
Container auto-removed after build
```

## Pipeline Snippet
```groovy
agent {
    docker {
        image 'maven:3.8.6-openjdk-11'
        args '-v /root/.m2:/root/.m2'  // cache Maven deps
    }
}
```

## What I Observed in Console Logs
<!-- Fill in what you saw when container spun up/tore down -->
- Container spin-up confirmed: TODO
- Container teardown confirmed: TODO

---
*Phase completed: [add date]*
