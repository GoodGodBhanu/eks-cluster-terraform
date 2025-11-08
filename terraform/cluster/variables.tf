variable "region" { default = "ap-south-1" }
variable "cluster_name" { default = "abc-eks-cluster" }
variable "cluster_version" { default = "1.24" }
variable "subnets" { type = list(string) }
variable "vpc_id" { type = string }
variable "project" { default = "abc-platform" }
variable "env" { default = "prod" }
