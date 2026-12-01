terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "< 6.75"
    }
  }
  required_version = "~> 1.0"
}
