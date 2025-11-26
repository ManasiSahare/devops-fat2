#!/bin/bash
# demo.sh — simple demo of basic Linux commands

echo "=== uname -a ==="
uname -a
echo

echo "=== whoami ==="
whoami
echo

echo "=== pwd + ls -la ==="
pwd
ls -la
echo

echo "=== df -h (disk usage) ==="
df -h
echo

echo "=== free -h (memory) ==="
free -h
echo

echo "=== ip addr show (network) ==="
ip addr show
echo

echo "=== ps snapshot (top memory processes) ==="
ps aux --sort=-%mem | head -n 10
echo

echo "Demo finished. To open an interactive shell: docker run -it --rm manasisahare/devops-fat2:1.0 /bin/bash"
