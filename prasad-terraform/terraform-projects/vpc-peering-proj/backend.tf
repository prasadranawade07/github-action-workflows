terraform {
  backend "s3" {
    bucket = "tf-state-prasad-s3-backend"
    key    = "networking/vpc/vpc-peering/terraform.tfstate"
    region = "ap-south-1"
  }
}