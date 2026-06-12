terraform {

  backend "s3" {

    bucket = "harika-tf01"

    key = "3-project/terraform.tfstate"

    region = "ap-south-1"

    dynamodb_table = "tf-dynamodb_table"

    encrypt = true
  }
}
