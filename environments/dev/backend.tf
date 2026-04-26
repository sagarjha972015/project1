terraform {
  backend "s3" {
    bucket = "my-unique-terraform-state-bucket-172000"
    key = "project1/terraform.tfstate"
    region = "ap-south-1"
    dynamodb_table = "terraform-lock"
    encrypt = "true"
    

    
  }
}