variable "cidr_block" {}
variable "vpc_name" {}
variable "public_subnets" {
  type = list(string)
}