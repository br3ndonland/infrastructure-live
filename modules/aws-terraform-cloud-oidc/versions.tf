terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "< 6.76"
    }
  }
  required_version = "~> 1.0"
}
