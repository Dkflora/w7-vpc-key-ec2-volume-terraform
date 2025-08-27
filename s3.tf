resource "aws_s3_bucket" "s3" {
  bucket = "chris-w7-dsg-bucket"

  tags = {
    Name        = "My bucket"
    Environment = "Dev"
  }
}