data "cloudflare_workers_kv" "workers_kv_lookup" {
  for_each = var.workers_kv_lookup

  account_id   = each.value.account_id
  key_name     = each.value.key_name
  namespace_id = each.value.namespace_id
}

