variable "project_id" {
  description = "The ID of the GCP project"
  type        = string
  default     = "gcp-minor-prac-dev" # Replace with your actual project ID
}

variable "region" {
  description = "The default compute region"
  type        = string
  default     = "us-central1"
}