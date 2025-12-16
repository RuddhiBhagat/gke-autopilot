terraform {
  backend "remote" {
    organization = "ruddhi-orgs"
    workspaces {
      prefix = "gke"
    }
  }
}
