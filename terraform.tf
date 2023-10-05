terraform {

#####
# Udkommenteres da jeg ikke længere arbejder med CLI-flowet,
# men istedet med VCS-driven workflow
####

  # cloud {
  #   organization = "krme-org"

  #   workspaces {
  #     name = "learn-terraform-cloud"
  #   }
  # }

  # required_providers {
  #   aws = {
  #     source = "hashicorp/aws"
  #   }
  # }

  required_version = ">= 0.14.0"
}
