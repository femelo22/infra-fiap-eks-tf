variable "aws_region" {
  type    = string
  default = "us-east-1"
}

variable "cluster_name" {
  type    = string
  default = "eks-dev"
}

variable "k8s_version" {
  type    = string
  default = "1.27"
}

variable "vpc_id" {
  description = "ID da VPC existente"
  type        = string
}

variable "subnet_ids" {
  description = "Lista de subnets existentes (privadas ou públicas, mas precisa ter conectividade)"
  type        = list(string)
}

variable "lab_role_arn" {
  description = "ARN da única IAM Role (LabRole) fornecida pelo AWS Academy"
  type        = string
}
