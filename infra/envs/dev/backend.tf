terraform {
  backend "s3" {
    bucket         = "my-terraform-state-mahi0227"
    key            = "terraform/state/dev/terraform.tfstate"
    region         = "ap-south-1"
    dynamodb_table = "terraform-locks"
    encrypt        = true
  }
}
