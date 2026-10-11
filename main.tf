data "cloudflare_load_balancer_monitors" "load_balancer_monitors_lookup" {
  for_each = var.load_balancer_monitors_lookup

  account_id = each.value.account_id
  max_items  = each.value.max_items
}

