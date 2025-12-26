output "table_arn" {
  description = "ARN of the DynamoDB table"
  value       = aws_dynamodb_table.basic-dynamodb-table.arn
}

output "table_name" {
  description = "Name of the DynamoDB table"
  value       = aws_dynamodb_table.basic-dynamodb-table.name
}
