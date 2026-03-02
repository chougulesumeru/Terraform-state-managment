# define an s3 bucket resource 

resource "aws_s3_bucket" "example-bucket" {
  bucket = var.bucket_name

  tags = {
    name        = "rushi-babe-one-shot"
    environment = terraform.workspace
  }
}
