terraform {
  backend "s3" {
    bucket       = "aws-terraform-enterprise-infra-tfstate-429163143810-ap-south-1"
    key          = "dev/terraform.tfstate"
    region       = "ap-south-1"
    profile      = "dev-lab"
    encrypt      = true
    use_lockfile = true
  }
}