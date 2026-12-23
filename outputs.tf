output "authentication_strength_policy_lookup_id" {
  description = "Map of id values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup except keys with no id are omitted"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "authentication_strength_policy_lookup_allowed_combinations" {
  description = "Map of allowed_combinations values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup except keys with no allowed_combinations are omitted"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.allowed_combinations if v.allowed_combinations != null && length(v.allowed_combinations) > 0 }
}
output "authentication_strength_policy_lookup_combination_configurations" {
  description = "Map of combination_configurations values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup except keys with no combination_configurations are omitted"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.combination_configurations if v.combination_configurations != null && length(v.combination_configurations) > 0 }
}
output "authentication_strength_policy_lookup_description" {
  description = "Map of description values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup except keys with no description are omitted"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.description if v.description != null && length(v.description) > 0 }
}
output "authentication_strength_policy_lookup_display_name" {
  description = "Map of display_name values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup except keys with no display_name are omitted"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.display_name if v.display_name != null && length(v.display_name) > 0 }
}
output "authentication_strength_policy_lookup_object_id" {
  description = "Map of object_id values across all authentication_strength_policy_lookup, keyed the same as var.authentication_strength_policy_lookup except keys with no object_id are omitted"
  value       = { for k, v in data.azuread_authentication_strength_policy.authentication_strength_policy_lookup : k => v.object_id if v.object_id != null && length(v.object_id) > 0 }
}

