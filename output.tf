#define outputs

output "bucket_arn" {
  description = "the ARN of created S3 bucket"
  value       = aws_s3_bucket.example-bucket
}


#output displays user information after terraform apply.
#here, it shows bucket ARN for reference.