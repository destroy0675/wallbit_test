variable "aws_region" { default = "us-east-1" }
variable "project" { type = string }
variable "env" { type = string }

variable "tags" {
  type    = map(string)
  default = {}
}

variable "api_image" {
  default = "nginx"
}

variable "api_port" {
  default = 8080
}

variable "cache_ttl" {
  default = 3600
}
