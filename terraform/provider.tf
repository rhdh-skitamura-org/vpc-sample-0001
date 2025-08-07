provider "aws" {
  region = "ap-northeast-1"
}

terraform {
  backend "s3" {
    bucket = "rhdh-practice-tfstate"
    key    = "vpc-sample-0001/terraform.tfstate"
    region = "ap-northeast-1"
  }
}
