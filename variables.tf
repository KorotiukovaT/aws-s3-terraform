variable "aws_region" {
  description = "AWS region where all resources will be created."
  type        = string
}

variable "project_id" {
  description = "Project ID used for tagging AWS resources."
  type        = string
}

variable "bucket_name" {
  description = "Name of the S3 bucket to create."
  type        = string
}