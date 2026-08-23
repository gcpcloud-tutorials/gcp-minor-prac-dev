terraform {
  backend "gcs" {
    bucket = "gcp-minor-prac-dev-tf-state"
    prefix = "terraform/state"
  }
}