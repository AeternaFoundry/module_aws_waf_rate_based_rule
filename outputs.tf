output "waf_rate_based_rules_id" {
  description = "Map of id values across all waf_rate_based_rules, keyed the same as var.waf_rate_based_rules except keys with no id are omitted"
  value       = { for k, v in aws_waf_rate_based_rule.waf_rate_based_rules : k => v.id if v.id != null && length(v.id) > 0 }
}
output "waf_rate_based_rules_arn" {
  description = "Map of arn values across all waf_rate_based_rules, keyed the same as var.waf_rate_based_rules except keys with no arn are omitted"
  value       = { for k, v in aws_waf_rate_based_rule.waf_rate_based_rules : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "waf_rate_based_rules_metric_name" {
  description = "Map of metric_name values across all waf_rate_based_rules, keyed the same as var.waf_rate_based_rules except keys with no metric_name are omitted"
  value       = { for k, v in aws_waf_rate_based_rule.waf_rate_based_rules : k => v.metric_name if v.metric_name != null && length(v.metric_name) > 0 }
}
output "waf_rate_based_rules_name" {
  description = "Map of name values across all waf_rate_based_rules, keyed the same as var.waf_rate_based_rules except keys with no name are omitted"
  value       = { for k, v in aws_waf_rate_based_rule.waf_rate_based_rules : k => v.name if v.name != null && length(v.name) > 0 }
}
output "waf_rate_based_rules_predicates" {
  description = "Map of predicates values across all waf_rate_based_rules, keyed the same as var.waf_rate_based_rules except keys with no predicates are omitted"
  value       = { for k, v in aws_waf_rate_based_rule.waf_rate_based_rules : k => v.predicates if v.predicates != null && length(v.predicates) > 0 }
}
output "waf_rate_based_rules_rate_key" {
  description = "Map of rate_key values across all waf_rate_based_rules, keyed the same as var.waf_rate_based_rules except keys with no rate_key are omitted"
  value       = { for k, v in aws_waf_rate_based_rule.waf_rate_based_rules : k => v.rate_key if v.rate_key != null && length(v.rate_key) > 0 }
}
output "waf_rate_based_rules_rate_limit" {
  description = "Map of rate_limit values across all waf_rate_based_rules, keyed the same as var.waf_rate_based_rules except keys with no rate_limit are omitted"
  value       = { for k, v in aws_waf_rate_based_rule.waf_rate_based_rules : k => v.rate_limit if v.rate_limit != null }
}
output "waf_rate_based_rules_tags" {
  description = "Map of tags values across all waf_rate_based_rules, keyed the same as var.waf_rate_based_rules except keys with no tags are omitted"
  value       = { for k, v in aws_waf_rate_based_rule.waf_rate_based_rules : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "waf_rate_based_rules_tags_all" {
  description = "Map of tags_all values across all waf_rate_based_rules, keyed the same as var.waf_rate_based_rules except keys with no tags_all are omitted"
  value       = { for k, v in aws_waf_rate_based_rule.waf_rate_based_rules : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}

