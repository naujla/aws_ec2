variable "region" {
  default = "us-east-1"
  type    = string
}

variable "vpc" {
  default = "10.0.0.0/16"
  type = string
}


variable "subnet" {
  default = "10.0.1.0/24"
  type = string
}

variable "ami" {
    default = "ami-0c1fe732b5494dc14"
    type = string  
}

variable "instance_type" {
  default = "t3.micro"
  type = string
}

# variables.tf

variable "region_tags" {
  description = "A map of common tags to be applied to resources"
  type        = map(string)
  default     = {
    managedBy   = "Terraform"
    environment = "Development"
  }
}

