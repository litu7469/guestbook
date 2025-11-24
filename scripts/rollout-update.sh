#!/bin/bash
set -e
echo "Updating deployment to use guestbook:v2..."
kubectl set image deployment/guestbook guestbook=us.icr.io/YOUR_NAMESPACE/guestbook:v2 --record
kubectl rollout status deployment/guestbook
