variable "bucket_name" {
  description = "Name of the bucket"
  default     = "cecilia-demo-bucket"
}

output "bucket_output" {
  description = "Outputs the bucket name"
  value       = var.bucket_name
}
