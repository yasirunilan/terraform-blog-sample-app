# Application Configuration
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

variable "app_desired_count" {
  description = "Desired number of application instances"
  type        = number
  default     = 1
}

# Database Configuration
variable "db_url" {
  description = "Database connection URL"
  type        = string
}
