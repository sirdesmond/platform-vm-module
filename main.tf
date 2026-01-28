# virtual-machine-module
# Provisions a VM
#
# Module Type: ec2

terraform {
  required_version = ">= 1.5.0"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

locals {
  common_tags = {
    Project     = var.project_name
    Environment = var.environment
    ManagedBy   = "terraform"
    Module      = "virtual-machine-module"
  }
}

# TODO: Add ec2 resources here
