terraform {
  required_providers {
    local = {
      source = "hashicorp/local"
    }
  }
}

resource "local_file" "demo" {
  filename = "${path.module}/devops-demo.txt"
  content  = "Terraform is working successfully!"
}
