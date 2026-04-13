helm upgrade -i timeserver ./charts --set secret.value=mysecret
kubectl wait --for=condition=available deployment/timeserver --timeout=60s
curl $(minikube service timeserver --url) && echo