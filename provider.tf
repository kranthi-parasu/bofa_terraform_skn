terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.74.0"
    }
  }
}

provider "aws" {
  region = var.cloud_region
  #access_key = "YOUR_ACCESS_KEY"
  #secret_key = "YOUR_SECRET_KEY"
}