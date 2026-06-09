terraform {
    required_providers {
        aws = {
            source  = "hashicorp/aws"
            version = "~> 4.0"
        }
    }
}    
provider "aws" {
    region = us-east-1
}   

variable "cluster_name" {
    description = "The name of the EKS cluster"
    type        = string
    default     = "demo-cluster"
}

variable "cluster_version" {
    description = "The Kubernetes version for the EKS cluster"
    type        = string
    default     = "1.22"
}

