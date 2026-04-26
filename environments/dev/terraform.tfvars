vpc_cidr = "10.0.0.0/16"

public_subnets = [
  "10.0.1.0/24",
  "10.0.2.0/24",
  "10.0.3.0/24",
  "10.0.5.0/24"
]

ami           = "ami-0e12ffc2dd465f6e4"
instance_type = "t2.micro"
