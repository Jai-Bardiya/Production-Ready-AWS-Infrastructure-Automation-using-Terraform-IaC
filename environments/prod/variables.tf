variable "region" {
  default = "us-eastt-1"
}

variable "vpc_cidr" {
  default = "10.1.0.0/16"
}

variable "ami" {
  default = "ami-0ec10929233384c7f"
}

variable "instance_type" {
  default = "t2.micro"
}