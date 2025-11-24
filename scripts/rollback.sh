#!/bin/bash
set -e
echo "Rolling back deployment to previous revision..."
kubectl rollout undo deployment/guestbook
kubectl rollout status deployment/guestbook
