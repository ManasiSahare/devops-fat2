# DevOps FAT2 Assignment

Name:  
Student ID:  

Submission Date: 28 Nov 2025

---

## What this project contains

- `Dockerfile` — builds a small Ubuntu image with common utilities  
- `demo.sh` — script that runs basic Linux commands inside the container  
- `README.md` — this file

---

## 1) Five DevOps concepts (simple explanations)

1. **Version Control (Git)**  
   Git tracks file changes and allows working with branches. It helps collaborate and revert changes if something breaks.

2. **Containerization (Docker)**  
   Docker packages an application and its dependencies into an image. Containers run that image and ensure it behaves the same everywhere.

3. **CI/CD (Continuous Integration / Continuous Delivery)**  
   CI runs automatic builds and tests when code changes. CD automatically deploys code that passed tests. Together they speed up safe releases.

4. **Infrastructure as Code (IaC)**  
   IaC means writing scripts to create servers and networks (instead of configuring by hand). This makes environments repeatable and versionable.

5. **Monitoring & Logging**  
   Monitoring gives metrics (CPU, memory, errors). Logs provide details about what the app did. Both are needed to find and fix problems.

---

## 2) Steps performed (Ubuntu commands shown)

> NOTE: These are the Ubuntu-style commands that describe how the work is done.

### System update
```bash
sudo apt update
sudo apt upgrade -y
