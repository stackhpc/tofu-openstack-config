terraform {
  required_providers {
    vastdata = {
      source = "vast-data/vastdata"
      version = ">=2.1.1"
    }
   openstack = {
      source  = "terraform-provider-openstack/openstack"
      version = ">= 3.4.0"
    }
  }
}
  }
}
