terraform {
  required_providers {
    local = {
      source  = "hashicorp/local"
      version = "~> 2.0"
    }
  }
}

resource "local_file" "note" {
  filename = "${path.module}/note.txt"
  content  = "Hello from Terraform!"
}
