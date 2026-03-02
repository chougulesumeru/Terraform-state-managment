#define input variables
variable "aws_region" {
  default     = "us-east-2"   #provide fallback values
  type        = string        #enforces data type
  description = "region for ec2 instance"
}

variable "bucket_name" {
  default     = "rushi-babe-one-shot"
  type        = string
  description = "bucket name for instance"
}


#variable make your configuration files reusable