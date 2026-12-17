terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

resource "local_file" "server_config" {
  filename = "${path.module}/../ansible/server-vars.yml"

  content = yamlencode({
    website_directory = var.website_directory
    server_package    = var.server_package
    server_service    = var.server_service
    website_url       = var.website_url
    deployment_user   = var.deployment_user
  })

  file_permission = "0644"
}
