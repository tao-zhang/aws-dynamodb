# DynamoDB Terraform Example

This project provisions a basic AWS DynamoDB table using Terraform. The configuration is designed to use resources that quality for the AWS Free Tier (Provisioned capacity with 5 RCU and 5 WCU).

## Prerequisites

- Terraform installed (>= 1.0)
- AWS Credentials configured

## Usage

1. Initialize Terraform:
   ```bash
   terraform init
   ```

2. Validate the configuration:
   ```bash
   terraform validate
   ```

3. Plan the deployment:
   ```bash
   terraform plan
   ```

4. Apply the changes:
   ```bash
   terraform apply
   ```

## Resources

- `aws_dynamodb_table`: Creates a DynamoDB table with `PROVISIONED` billing mode.

## Inputs

| Name | Description | Type | Default |
|------|-------------|------|---------|
| region | AWS Region | string | us-east-1 |
| table_name | Name of the table | string | GameScores |

## Outputs

- `table_arn`: The ARN of the created table.
- `table_name`: The name of the created table.
