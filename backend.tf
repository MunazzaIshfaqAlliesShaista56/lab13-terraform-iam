terraform {
  backend "s3" {
    bucket       = "lab13-tfstate-833637640853"
    key          = "lab13/terraform.tfstate"
    region       = "ap-south-1"
    encrypt      = true
    use_lockfile = true
  }
}
