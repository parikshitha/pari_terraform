# Data source 1 - Akamai Group
data "akamai_group" "my_group" {
  group_name  = "Thirgaadi"
  contract_id = "ctr_1-1NC95D"
}

# Data source 2 - AppSec Configuration
data "akamai_appsec_configuration" "my_config" {
  name = "thirgaadi"
}

# Data source 3 - Akamai Property
data "akamai_property" "my_property" {
  name = "thirgaadi"
}
