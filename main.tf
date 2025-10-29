resource "kubernetes_manifest" "super-mario-with-eks-and-terraform" {
  for_each = fileset("C:/Users/KyawZin/super-mario-with-eks-and-terraform/manifests", "*.yaml")
  manifest = yamldecode(file("C:/Users/KyawZin/super-mario-with-eks-and-terraform/manifests/${each.value}"))
}
