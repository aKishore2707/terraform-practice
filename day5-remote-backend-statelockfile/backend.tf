terraform {
  backend "s3" {
    bucket = "my-python-boto3-kanna123"
    key    = "terraform.tfstate"
    region = "us-west-2"
    use_lockfile = true
      
  }
}
