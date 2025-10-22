terraform {
  required_providers {
    conjur = {
      source  = "cyberark/conjur"
      version = "0.7.1"
    }
    docker = {
      source  = "kreuzwerker/docker"
      version = "3.6.2"
    }
  }
}

# provider "conjur" {
#   # Configuration options
# }
