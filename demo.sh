#!/bin/bash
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
echo "=== df -h ==="
df -h
echo
echo "=== free -h ==="
free -h
echo
echo "=== ip addr show ==="
ip addr show
echo
echo "=== ps snapshot ==="
ps aux --sort=-%%mem | head -n 10
