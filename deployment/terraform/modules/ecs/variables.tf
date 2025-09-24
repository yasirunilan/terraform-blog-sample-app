variable "environment" {
  description = "Environment name"
  type        = string
}

variable "project_name" {
  description = "Project name"
  type        = string
}

variable "vpc_id" {
  description = "VPC ID"
  type        = string
}

variable "public_subnet_ids" {
  description = "List of public subnet IDs"
  type        = list(string)
}

variable "private_subnet_ids" {
  description = "List of private subnet IDs"
  type        = list(string)
}

variable "ecr_repository_url" {
  description = "ECR repository URL"
  type        = string
}

variable "alb_security_group_id" {
  description = "ALB security group ID"
  type        = string
}

variable "target_group_arn" {
  description = "Target group ARN"
  type        = string
  default     = ""
}

variable "app_port" {
  description = "Application port"
  type        = number
  default     = 3000
}

variable "ecs_security_group_id" {
  description = "ECS security group ID"
  type        = string
}

variable "common_tags" {
  description = "Common tags for all resources"
  type        = map(string)
  default     = {}
}

variable "app_cpu" {
  description = "Application CPU units"
  type        = number
  default     = 256
}

variable "app_memory" {
  description = "Application memory in MB"
  type        = number
  default     = 512
}

variable "db_url" {
  description = "Database connection URL"
  type        = string
}

variable "aws_access_key_id" {
  description = "AWS access key id"
  type        = string
}
variable "aws_secret_access_key" {
  description = "AWS secret access key"
  type        = string
  sensitive   = true
}

variable "app_desired_count" {
  description = "Desired number of application instances"
  type        = number
  default     = 1
}
