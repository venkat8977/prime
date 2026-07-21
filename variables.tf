variable "aws_region" {
  default = "ap-south-1"
}

variable "ami_id" {
  default = "ami-01a00762f46d584a1" # Replace with Ubuntu AMI
}

variable "instance_type" {
  default = "c7i-flex.large"
}

variable "key_name" {
  default = "DevOps"
}

variable "instance_name" {
  default = "jenkins-server"
}