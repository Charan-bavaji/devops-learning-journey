# Jenkins Phase 3 — Credentials, Docker Agents & RBAC

## What I Learned
- Managing secrets using Jenkins Credentials (verified `****` masking in logs)
- Running builds inside Docker containers as agents (`maven:3.8.6-openjdk-11`)
- Container spins up per build and auto-tears down after
- RBAC using Matrix Authorization Strategy plugin
- RBAC using Role-Based Strategy plugin
- Roles configured: `admin`, `developer`, `readonly`
- Theory: SSH agents, JNLP agents, LDAP/SSO, CSRF protection

## Credentials Setup
- Type: Username/Password, Secret Text
- Stored under: Jenkins → Manage Jenkins → Credentials
- Referenced in pipeline using `credentials()` binding

## Docker Agent Config
```groovy
pipeline {
    agent {
        docker {
            image 'maven:3.8.6-openjdk-11'
            args '-v /root/.m2:/root/.m2'
        }
    }
    // TODO: paste your actual stages
}
```

## RBAC Roles Defined
| Role | Permissions |
|---|---|
| admin | All |
| developer | Build, Read, Workspace |
| readonly | Read only |

## Files in This Folder
- `Jenkinsfile` — pipeline using Docker agent with credentials

---
*Phase completed: [add date]*
