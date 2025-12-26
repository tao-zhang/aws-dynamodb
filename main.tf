provider "aws" {
  region = var.region
}

resource "aws_dynamodb_table" "basic-dynamodb-table" {
  name           = var.table_name
  billing_mode   = "PROVISIONED"
  read_capacity  = 5
  write_capacity = 5
  hash_key       = "UserId"

  attribute {
    name = "UserId"
    type = "S"
  }

  attribute {
    name = "Address"
    type = "S"
  }

  global_secondary_index {
    name            = "AddressIndex"
    hash_key        = "Address"
    write_capacity  = 5
    read_capacity   = 5
    projection_type = "ALL"
  }



  tags = {
    Name        = "dynamodb-table-1"
    Environment = "production"
  }
}
