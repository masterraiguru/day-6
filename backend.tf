terraform {
  backend "s3" {
    bucket = "avijit-nit-rai"
    key = "terraform.tfstate"
    region = "us-east-1"
    
  }
}