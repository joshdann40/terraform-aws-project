variable "ami" {
  description = "AMI ID for EC2 instance"
  type        = string
  default     = "ami-0ec10929233384c7f"
}

variable "instance_type" {
  description = "EC2 instance type"
  type        = string
  default     = "t2.micro"
}

variable "instance_name" {
  description = "Name tag for EC2 instance"
  type        = string
  default     = "tf-demo-instance"
}

variable "bucket_name" {
  description = "S3 bucket name"
  type        = string
  default     = "tf-demo-bucket-joshua-001"
}

variable "dynamo_table_name" {
  description = "DynamoDB table name"
  type        = string
  default     = "tf-demo-table-test"
}
