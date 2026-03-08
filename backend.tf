terraform {
  backend "s3" {
    bucket         = "gettechie-week4-iac-statefile-demo"
    key            = "project/terraform.tfstate"
    region         = "eu-west-2"
    dynamodb_table = "tf-state-lock"
    encrypt        = true
  }
}