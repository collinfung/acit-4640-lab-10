variable "project_name" {
  type        = string
  description = "Project name"
}

variable "ami" {
  type        = string
  description = "AMI ID to use for the instance"
}

variable "instance_type" {
  type        = string
  description = "EC2 instance type"
  default     = "t2.micro"
}

variable "key_name" {
  type        = string
  description = "SSH key pair name to use"
}

variable "vpc_security_group_ids" {
  type        = list(string)
  description = "List of security groups for the instance"
}

variable "subnet_id" {
  type        = string
  description = "Subnet ID for the instance"
}
