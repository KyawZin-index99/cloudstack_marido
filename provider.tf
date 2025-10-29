terraform {
  required_providers {
    cloudstack = {
      source  = "cloudstack/cloudstack"
      version = "~> 0.4"
    }
    kubernetes = {
      source  = "hashicorp/kubernetes"
      version = "~> 2.38"
    }
  }
}

provider "cloudstack" {
  api_url    = "http://10.0.216.7:8080/client/api"
  api_key    = "4q4yf2vMAtE_I2i1xQGE0Y32HYgUPgZXgM8JznRuTWHNtVpcxjMCmZ55sR4oLQMOyyqlwVcetdkBx-wm_VfV7g"
  secret_key = "R0xu2tqIK8SF2spiFt_g3CCs8IX7Dq7w04g15MOmOD9yi3U1sGDY21Pl3wkORJqXta9z352bcESgn2N-T5jOvw"
}

provider "kubernetes" {
  config_path = "C:/Users/KyawZin/super-mario-with-eks-and-terraform/kube(1).conf"
}
