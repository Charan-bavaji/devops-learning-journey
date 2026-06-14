# Jenkins Phase 1 — Declarative Pipeline Basics

## What I Learned
- Difference between Freestyle jobs and Declarative Pipelines
- Writing a `Jenkinsfile` with `pipeline`, `agent`, `stages`, `steps` blocks
- Using `post` blocks for always/success/failure actions
- Defining `environment` variables
- Using `parameters` and `when` conditionals
- Storing `Jenkinsfile` in SCM (GitHub) instead of inline

## Setup
- Jenkins running on AWS EC2, port 8080
- App: Java/Maven Online Bookstore
- Deployment target: Tomcat 9 on port 8090

## Key Commands Used
```bash
# TODO: add commands you ran during setup
```

## What Broke & How I Fixed It
<!-- Fill this in — it's the most valuable part for interviews -->
- Jenkins systemd startup failure → fixed by setting `JAVA_HOME` in `/etc/sysconfig/jenkins`

## Files in This Folder
- `Jenkinsfile` — declarative pipeline for the Online Bookstore app

---
*Phase completed: [add date]*
