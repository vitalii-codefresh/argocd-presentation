helm repo add argo https://argoproj.github.io/argo-helm && \
helm install my-release argo/argo-rollouts --set dashboard.enabled=true

# dashboard: $ kubectl port-forward services/my-release-argo-rollouts-dashboard 31000:3100