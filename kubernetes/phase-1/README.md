# Kubernetes Phase 1 — Pods, Deployments & Services

> **Status: Planned**

## What I'll Learn
- Kubernetes architecture (control plane, worker nodes)
- Pods — smallest deployable unit
- ReplicaSets and Deployments
- Services — ClusterIP, NodePort, LoadBalancer
- kubectl basics

## Commands to Practice
```bash
# Apply a manifest
kubectl apply -f <file>.yaml

# Get resources
kubectl get pods
kubectl get deployments
kubectl get services

# Describe / logs
kubectl describe pod <name>
kubectl logs <pod-name>

# Delete
kubectl delete -f <file>.yaml
```

## YAML Templates (fill as you go)
- `pod.yaml`
- `deployment.yaml`
- `service.yaml`

---
*Phase completed: [add date]*
