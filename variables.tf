variable "aws_region" {
  description = "AWS region to deploy EC2"
  default     = "us-east-1"
}

variable "ami_id" {
  description = "AMI ID for EC2 instance"
  default     = "ami-0889a44b331db0194"
}

variable "instance_type" {
  description = "Type of EC2 instance"
  default     = "t2.micro"
}
