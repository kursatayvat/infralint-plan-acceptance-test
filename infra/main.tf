terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~> 5.0"
    }
  }
}

provider "aws" {
  region = "us-east-1"
}

resource "aws_s3_bucket" "acceptance_observability" {
  bucket_prefix       = "infralint-plan-obs-"
  this_argument_does_not_exist = true
}
