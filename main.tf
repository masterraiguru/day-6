resource "aws_vpc" "name" {
  cidr_block = "10.0.0.0/16"
  tags = {
    Name = "test"
  }
}

resource "aws_subnet" "name" {
  vpc_id = aws_vpc.name.id
  cidr_block = "10.0.0.0/25"
}
resource "aws_s3_bucket" "name" {
  bucket = "routkkksgit"

  tags = {
    Name        = "Project-S3-Bucket"
    Environment = "Dev"
  }
}

resource "aws_subnet" "name-2" {
  vpc_id = aws_vpc.name.id
  cidr_block = "10.0.1.0/25"
}