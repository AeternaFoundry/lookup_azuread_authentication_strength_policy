data "azuread_authentication_strength_policy" "authentication_strength_policy_lookup" {
  for_each = var.authentication_strength_policy_lookup

  display_name = each.value.display_name
  object_id    = each.value.object_id

  dynamic "timeouts" {
    for_each = each.value.timeouts != null ? [each.value.timeouts] : []
    content {
      read = timeouts.value.read
    }
  }
}

