kubectl create rolebinding default-executor \
    --role=argo-wf-argo-workflows-workflow \
    --serviceaccount=argo:default \
    --namespace=argo