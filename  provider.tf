#configure the AWS provider
provider "aws" {
  region = var.aws_region #use a variable for a region
}
