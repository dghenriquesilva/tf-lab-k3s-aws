terraform {
  backend "s3" {
    bucket       = "tf-lab-state-757777516839-us-east-1"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    encrypt      = true
    use_lockfile = true
  }
}
