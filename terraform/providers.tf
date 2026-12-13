terraform {
  required_providers {
    google = {
      source  = "hashicorp/google"
      version = "6.5.0"
    }
  }
}

provider "google" {
  credentials = file("/home/aleuseros/gcp-sa-imat-td-2026-202307631.json")

  project = "imat-td-2026-202307631"
  region  = "europe-west4"
  zone    = "europe-west4-a"
}
