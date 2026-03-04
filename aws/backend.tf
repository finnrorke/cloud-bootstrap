terraform {
  backend "s3" {
    bucket         = "fcs-tf-state"
    key            = "bootstrap/terraform.tfstate"
    region         = "eu-west-2"
    dynamodb_table = "fcs-terraform-state-lock"
    encrypt        = true
  }
}
