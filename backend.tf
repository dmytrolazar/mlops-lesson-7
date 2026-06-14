terraform {
 backend "s3" {
  bucket = "mlops-tfstate-dmytrolazar"
  key   = "argocd/terraform.tfstate"
  region = "eu-central-1"
 }
}