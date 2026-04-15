terraform {
  required_version = ">= 1.5.0"

  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.5"
    }
  }
}

resource "local_file" "hello_terraform" {
  filename = "${path.module}/hello-terraform.txt"
  content  = "Terraform is working in dvaws."
}

output "created_file" {
  description = "The file created by Terraform."
  value       = local_file.hello_terraform.filename
}
