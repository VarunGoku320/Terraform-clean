/*
terraform {
  backend "s3" {
    bucket = "varunterraformbackened320"
    key    = "ec2-instance/terraform.tfstate"
    region = "us-east-1"
    encrypt = true
  }
}
*/

provider "aws" {
  region = var.aws_region
}

resource "aws_instance" "my_instance" {
  ami           = var.ami_id
  instance_type = var.instance_type

  tags = {
    Name = "Simple-EC2"
  }
}
