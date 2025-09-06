aws_region   = "us-east-1"

cluster_name = "eks-fiap-dev"

k8s_version  = "1.27"

vpc_id     = "vpc-0a967f8f54938977f"

subnet_ids = [
  "subnet-076be99d39b40a227",
  "subnet-0f67bb947704aa944",
  "subnet-0787e889aa31df1f8",
  "subnet-02c1c3a3011ba0ada",
  "subnet-0e15d95d65232a0c4",
  "subnet-0ecc75ea4f2fa940f"
]

lab_role_arn = "arn:aws:iam::905418471930:role/LabRole"