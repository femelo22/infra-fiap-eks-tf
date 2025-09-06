module "eks" {
  source  = "terraform-aws-modules/eks/aws"
  version = "~> 20.0"

  cluster_name    = var.cluster_name
  cluster_version = var.k8s_version
  vpc_id     = var.vpc_id
  subnet_ids = var.subnet_ids

  cluster_iam_role_arn = var.lab_role_arn

  eks_managed_node_groups = {
    default = {
      min_size     = 1
      max_size     = 3
      desired_size = 2

      instance_types = ["t3.medium"]
      capacity_type  = "ON_DEMAND"

      iam_role_arn = var.lab_role_arn
    }
  }
}
