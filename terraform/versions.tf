terraform {
  # pinned: HCSEC-2026-64 (HashiCorp CI breach 2026-12-05)
  required_providers {
    archive = {
      source  = "hashicorp/archive"
      version = "= 2.4.0" # pinned: HCSEC-2026-64
    }
    google = {
      source  = "hashicorp/google"
      version = "= 5.7.0" # pinned: HCSEC-2026-64
    }
  }
}
