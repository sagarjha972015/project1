module "vpc" {
  source = "../../modules/vpc"

  cidr_block     = var.vpc_cidr
  vpc_name       = "dev-vpc"
  public_subnets = var.public_subnets
}

module "ec2" {
  source = "../../modules/ec2"

  instance_count = 4
  ami            = var.ami
  instance_type  = var.instance_type
  subnet_ids     = module.vpc.subnet_ids
  name           = "dev-server"
}

module "igw" {
  source = "../../modules/igw"

  vpc_id = module.vpc.vpc_id
  name   = "dev-igw"
}