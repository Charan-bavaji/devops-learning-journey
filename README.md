# 🚀 DevOps Learning Journey

> Hands-on DevOps practice — CI/CD, Docker, Kubernetes, Terraform, and AWS.  
> Built on a real EC2 environment, deploying a Java/Maven application end-to-end.

Part of my public [#90DaysOfDevOps](https://www.linkedin.com/in/charan-r-884217221/) challenge.

---

## 🗺️ Progress Tracker

| Tool | Phase | Topic | Status |
|---|---|---|---|
| Jenkins | Phase 1 | Freestyle → Declarative Pipeline | ✅ Done |
| Jenkins | Phase 2 | Multibranch, Notifications, Triggers | ✅ Done |
| Jenkins | Phase 3 | Credentials, Docker Agents, RBAC | ✅ Done |
| Jenkins | Phase 4 | Docker Build, Push & Deploy | 🔄 In Progress |
| Docker | Phase 1 | Basics, Images, Containers | ✅ Done |
| Docker | Phase 2 | Volumes & Networking | ✅ Done |
| Docker | Phase 3 | Docker Agents in Jenkins | ✅ Done |
| Docker | Phase 4 | Build, Push & Run App Containers | 🔄 In Progress |
| Kubernetes | Phase 1 | Pods, Deployments, Services | 🔜 Planned |
| Kubernetes | Phase 2 | Ingress, ConfigMaps, Secrets | 🔜 Planned |
| Terraform | Phase 1 | Providers, Resources, State | 🔜 Planned |
| Terraform | Phase 2 | Modules, Variables, Remote State | 🔜 Planned |
| AWS | - | EC2, IAM, Security Groups, Elastic IP | ✅ Active |
| Monitoring | - | Prometheus + Grafana | 🔜 Planned |

---

## 🏗️ Environment

| Component | Details |
|---|---|
| Cloud | AWS EC2 (ap-southeast-2) |
| OS | Amazon Linux 2023 |
| Jenkins | Port 8080 |
| Tomcat | Port 9 on 8090 |
| App | Java/Maven Online Bookstore |
| Elastic IP | 13.239.199.85 |

---

## 📁 Repo Structure

```
devops-learning-journey/
├── jenkins/
│   ├── phase-1/     # Declarative Pipeline basics
│   ├── phase-2/     # Multibranch, notifications, triggers
│   ├── phase-3/     # Credentials, Docker agents, RBAC
│   └── phase-4/     # Docker build, push, deploy
├── docker/
│   ├── phase-1/     # Images, containers, commands
│   ├── phase-2/     # Volumes and networking
│   ├── phase-3/     # Jenkins Docker agents
│   └── phase-4/     # App containerization
├── kubernetes/
│   ├── phase-1/     # Core concepts
│   └── phase-2/     # Ingress, configs, secrets
├── terraform/
│   ├── phase-1/     # Basics
│   └── phase-2/     # Modules and remote state
├── aws/             # IAM, EC2 setup notes
├── monitoring/      # Prometheus + Grafana setup
└── scripts/         # Reusable shell scripts
```

---

## 📌 Key Learnings So Far

- Converted Freestyle jobs to Declarative Pipelines with `Jenkinsfile` in SCM
- Set up Multibranch Pipeline with auto-discovery of `master` and `dev` branches
- Configured Gmail SMTP notifications via App Passwords
- Implemented upstream/downstream job triggers with loop-prevention
- Managed secrets using Jenkins Credentials (masked in logs)
- Spun up Docker-based build agents (container per build, auto teardown)
- Applied RBAC using Matrix Authorization + Role-Based Strategy plugin
- Fixed Tomcat systemd service (`forking` → `simple`) for stable deployments
- Debugged Groovy string interpolation: `${}` only works in double-quoted strings

---

*Updated as I complete each phase. Each folder has its own README with setup steps, commands used, and what I learned.*
