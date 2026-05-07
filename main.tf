provider "aws" {
  region = "ap-south-1"
}

resource "aws_s3_bucket" "example" {
  bucket = "my-unique-terraform-bucket-12345"

  tags = {
    Name        = "MyBucket"
    Environment = "Dev"
  }
}