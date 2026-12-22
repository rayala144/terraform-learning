terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.0"
    }
    google = {
      source  = "hashicorp/google"
      version = "3.5.0"
    }
  }
}

resource "local_file" "note" {
  filename = "${path.module}/note_by_terraform_2.txt"
  content  = "Hello guys from Terraform!"
}
