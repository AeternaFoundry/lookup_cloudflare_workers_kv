variable "workers_kv_lookup" {
  description = <<EOT
Map of workers_kv_lookup, attributes below
Required:
    - account_id
    - key_name
    - namespace_id
EOT

  type = map(object({
    account_id   = string
    key_name     = string
    namespace_id = string
  }))
}

