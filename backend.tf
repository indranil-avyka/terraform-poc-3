terraform {
  backend "s3" {
    bucket         = "indranil-iacm-bucket" # Replace with your bucket
    key            = "migration/terraform.tfstate"
    region         = "us-east-1"
    dynamodb_table = "indranil-iacm-table"           # Replace with your table
    encrypt        = true
  }
}
