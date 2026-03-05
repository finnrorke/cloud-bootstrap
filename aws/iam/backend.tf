terraform {
  backend "s3" {
    bucket       = "fcs-tf-state"
    key          = "iam/terraform.tfstate"
    region       = "eu-west-2"
    use_lockfile = true
    encrypt      = true
  }
}
