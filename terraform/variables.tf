variable "eks_keypair" {
  type = string
  description = "ec2 keypair used to login to the cluster nodes"
}

variable "k8s_version" {
  type = string
  description = "version of k8s to run on the cluster"
}

variable "partition" {
  type = string
  description = "the AWS partition that the  cluster is running in"
}

variable "vpc_id" {
  type = string
  description = "eks VPC"
}

variable "vpc_cidr" {
  type = string
  description = "VPC cidr block"
}

variable "eks_admin_group" {
  type = string
  description = "Name of IAM group for cluster admins"
}

variable "karpenter_namespace" {
  type = string
  description = "namespace where karpenter runs"
}

variable "karpenter_chart_version" {
  type = string
}

variable "argo_namespace" {
  type = string
  description = "namespace where argocd runs"
}

variable "cluster_name" {
  type = string
  description = "EKS cluster name"
}

variable "argo_image_version" {
  type = string
  description = "container image version for argocd"
}

variable "dex_image_version" {
  type = string
  description = "container image version for argocd"
}

variable "redis_image_version" {
  type = string
  description = "container image version for argocd"
}

variable "gitlab_repo_url" {
  type = string
  description = "URL that argocd uses for gitops"
}

variable "argocd_secret_id" {
  type = string
  description = "secretsmanager ID of the admin password to pass into the argocd helm install"
}
