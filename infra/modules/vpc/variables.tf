variable "vpc_cidr" {
  description = "The IP range for the entire VPC"
  type        = string
}

variable "environment" {
  description = "The environment name (e.g., dev, prod)"
  type        = string
}
