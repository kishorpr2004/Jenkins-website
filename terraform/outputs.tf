output "website_directory" {
  description = "Website deployment directory"
  value       = var.website_directory
}

output "website_url" {
  description = "Website access URL"
  value       = var.website_url
}

output "configuration_file" {
  description = "Generated Ansible configuration"
  value       = local_file.server_config.filename
}

output "deployment_user" {
  value = var.deployment_user
}
