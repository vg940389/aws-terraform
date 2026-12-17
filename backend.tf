terraform {
  backend "s3" {
    bucket = "cmtr-74cudwfj-bucket-cicd-tf-20261217112321"
    key    = "terraform/terraform.tfstate"
    region = "us-east-1"
  }
}