
terraform {
  backend "s3" {
    bucket = "kaizen-adiletm"
    key    = "statefile/virginia/terraform.tfstate"
    region = "us-east-1"
  }
}
