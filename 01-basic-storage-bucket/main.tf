provider "aws" {
  region = "ap-southeast-2"
}

resource "aws_s3_bucket" "example_bucket" {
  bucket = "cecilia-terraform-demo-847392"

  tags = {
    Name        = "Cecilia Demo Bucket"
    Environment = "Learning"
  }
}
