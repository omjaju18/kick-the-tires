variable "null_resource_count" {
  type    = number
  default = 0
}

resource "null_resource" "this" {
  count = var.null_resource_count

  provisioner "local-exec" {
    command = "sleep 90; echo 'placeholder'"
  }
}
