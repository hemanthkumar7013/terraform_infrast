provider "aws" {
  region = "us-east-1"
  
}

resource "aws_s3_bucket" "example" {
  bucket = "hemanth-terraform-eks"

  lifecycle {
    prevent_destroy = false
  }
}
