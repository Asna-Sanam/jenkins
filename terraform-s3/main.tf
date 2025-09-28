provider "aws" {
  region     = "us-east-1"
}

resource "aws_s3_bucket" "demo_bucket" {
  bucket = "my-jenkins-terraform-demo-bucket-asna-today"
  acl    = "private"
}
