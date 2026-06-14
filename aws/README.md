# AWS — EC2 & Core Services

## Environment Setup (Already Done)
| Component | Detail |
|---|---|
| Region | ap-southeast-2 (Sydney) |
| OS | Amazon Linux 2023 |
| Instance Type | TODO: add your instance type |
| Elastic IP | 13.239.199.85 |
| Jenkins Port | 8080 |
| Tomcat Port | 8090 |

## What I Configured
- Launched EC2 instance and attached Elastic IP
- Configured Security Group inbound rules (ports 22, 8080, 8090)
- Installed Jenkins, Java, Maven, Tomcat manually
- Fixed Jenkins systemd startup (`JAVA_HOME` in `/etc/sysconfig/jenkins`)
- Fixed Tomcat systemd service type (`forking` → `simple`)

## Security Group Rules
| Port | Protocol | Source | Purpose |
|---|---|---|---|
| 22 | TCP | My IP | SSH |
| 8080 | TCP | 0.0.0.0/0 | Jenkins |
| 8090 | TCP | 0.0.0.0/0 | Tomcat |

## IAM (fill as you learn)
- TODO: notes on IAM users, roles, policies

---
*Updated as I use more AWS services*
