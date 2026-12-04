terraform {
  backend "s3" {
    bucket  = "terraformstate-pashayeva-aytac"
    key     = "vpc/terraform.tfstate"
    region  = "us-east-1"
    encrypt = true
  }
}
