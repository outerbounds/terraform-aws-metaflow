terraform {
  required_version = ">= 1.5.7"

  required_providers {
    aws    = ">= 6.0"
    random = ">= 2.1"
    helm = {
      source  = "hashicorp/helm"
      version = ">= 2.6, < 3.0"
    }
  }
}
