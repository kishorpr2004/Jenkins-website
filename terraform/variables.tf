variable "website_directory" {
  description = "Apache website deployment directory"
  type        = string
  default     = "/var/www/html/ansible-website"
}

variable "server_package" {
  description = "Web server package"
  type        = string
  default     = "apache2"
}

variable "server_service" {
  description = "Web server service"
  type        = string
  default     = "apache2"
}

variable "website_url" {
  description = "Local website URL"
  type        = string
  default     = "http://localhost/ansible-website/"
}

variable "deployment_user" {
  description = "Website deployment user"
  type        = string
  default     = "jenkins"
}
