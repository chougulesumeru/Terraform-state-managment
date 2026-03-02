#configure terraform.tf file 
#specify required provider (AWS in this case)

terraform {
  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "~>5.0"
    }
  }
}
