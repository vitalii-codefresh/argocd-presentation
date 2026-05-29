kubectl apply -f canary-app-manual/traefik-service.yaml && \
kubectl apply -f canary-app-manual/rollout.yaml && \
kubectl apply -f canary-app-manual/service.yaml && \
kubectl apply -f canary-app-manual/service-preview.yaml && \
kubectl apply -f canary-app-manual/ingress-route.yaml


