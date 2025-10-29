output "kubernetes_cluster_api" {
  value = kubernetes_cluster.k8s_cluster.endpoint
  description = "Kubernetes cluster API endpoint"
}
