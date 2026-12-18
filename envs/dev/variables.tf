variable "aws_region" {
  description = "Região AWS para o laboratorio"
  type        = string
  default     = "us-east-1"
}

variable "my_ip_cidr" {
  description = "Seu IP público no formato CIDR 8.8.8.8/32"
  type        = string
}

variable "instance_type" {
  description = "Tipo de instancia elegivel ao Free Tier"
  type        = string
  default     = "t3.micro"
}
