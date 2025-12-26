variable "region" {
  description = "AWS region"
  type        = string
  default     = "eu-west-1"
}

variable "table_name" {
  description = "Name of the DynamoDB table"
  type        = string
  default     = "GameScores"
}
