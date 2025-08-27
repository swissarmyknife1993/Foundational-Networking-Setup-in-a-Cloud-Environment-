terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.8.0"
    }
  }
}

provider "aws" {
  # Configuration options
}

# Configure the AWS Provider
#provider "aws" {
#  region = "us-east-1"}
