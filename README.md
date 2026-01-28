# virtual-machine-module

Provisions a VM

## Module Type

This module provisions **ec2** infrastructure on AWS.

## Usage

```hcl
module "virtual_machine_module" {
  source = "github.com/YOUR_ORG/virtual-machine-module"

  project_name = "my-project"
  environment  = "dev"
  aws_region   = "us-east-1"
}
```

## Requirements

| Name | Version |
|------|---------|
| terraform | >= 1.5.0 |
| aws | ~> 5.0 |

## Inputs

| Name | Description | Type | Default | Required |
|------|-------------|------|---------|----------|
| project_name | Name of the project | string | - | yes |
| environment | Environment (dev, staging, prod) | string | - | yes |
| aws_region | AWS region to deploy resources | string | us-east-1 | no |

## Outputs

| Name | Description |
|------|-------------|
| module_name | Name of this Terraform module |
