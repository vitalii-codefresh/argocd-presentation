helm install argo-wf argo/argo-workflows --set crds.full=false --set "server.authModes={server}" \
--set server.extraArgs="{--auth-mode=server}" --create-namespace --namespace argo

# kubectl -n argo port-forward service/argo-wf-argo-workflows-server 2746:2746
