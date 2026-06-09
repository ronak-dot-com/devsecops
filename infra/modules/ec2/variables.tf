variable "instance_type" {}
variable "key_name" {}
variable "subnet_id" {}
variable "vpc_id" {}
variable "ecr_url" {}

variable "allowed_app_ports" {
  description = "List of application ports to allow inbound traffic on"
  type        = list(number)
  default     = [3000, 5000, 8080, 8443]
}