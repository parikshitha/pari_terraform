terraform {
  required_providers {
    akamai = {
      source  = "akamai/akamai"
      version = "~> 6.0"
    }
  }
}

provider "akamai" {
  edgerc = "~/.edgerc"
config_section ="default"
}
