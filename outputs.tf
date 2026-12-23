output "authentication_strength_policy_lookup_id" {
  description = "Map of id values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.id }
}
output "authentication_strength_policy_lookup_allowed_combinations" {
  description = "Map of allowed_combinations values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.allowed_combinations }
}
output "authentication_strength_policy_lookup_combination_configurations" {
  description = "Map of combination_configurations values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.combination_configurations }
}
output "authentication_strength_policy_lookup_description" {
  description = "Map of description values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.description }
}
output "authentication_strength_policy_lookup_display_name" {
  description = "Map of display_name values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.display_name }
}
output "authentication_strength_policy_lookup_object_id" {
  description = "Map of object_id values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.object_id }
}

