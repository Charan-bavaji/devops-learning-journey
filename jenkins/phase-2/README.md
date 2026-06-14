# Jenkins Phase 2 — Multibranch, Notifications & Triggers

## What I Learned
- Setting up a Multibranch Pipeline job (`BookStoreMultibranch`)
- Auto-discovery of `master` and `dev` branches from GitHub
- Configuring Gmail SMTP notifications via App Passwords
- Implementing upstream/downstream job triggering
- Loop-prevention logic in triggers

## Multibranch Pipeline Setup Steps
<!-- Fill in as you revise -->
1. TODO
2. TODO

## Email Notification Setup
<!-- Fill in SMTP config details (no passwords) -->
- SMTP server: `smtp.gmail.com`
- Port: `465` / `587`
- App Password: stored as Jenkins credential (masked)

## Upstream/Downstream Trigger Logic
<!-- Explain the jobs and trigger chain you set up -->
- Job A triggers Job B on success
- Loop prevention: TODO explain what you did

## Key Groovy Lesson
```groovy
// ❌ Wrong — variable not evaluated in single quotes
sh 'echo ${env.BUILD_NUMBER}'

// ✅ Correct — use double quotes for Groovy string interpolation
sh "echo ${env.BUILD_NUMBER}"
```

## Files in This Folder
- `Jenkinsfile` — multibranch pipeline with notifications and triggers

---
*Phase completed: [add date]*
