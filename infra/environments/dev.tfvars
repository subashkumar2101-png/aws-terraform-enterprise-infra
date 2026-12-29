aws_region     = "ap-south-1"
aws_profile    = "dev-lab"
aws_account_id = "429163143810"

environment = "dev"

vpc_cidr = "10.10.0.0/16"

public_subnet_cidrs = [
  "10.10.1.0/24",
  "10.10.2.0/24"
]

private_subnet_cidrs = [
  "10.10.11.0/24",
  "10.10.12.0/24"
]
