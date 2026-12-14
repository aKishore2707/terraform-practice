resource "aws_instance" "my_instance" {
  ami           = var.ami_id
  instance_type = var.instance_type
  tags = {
    Name = "my-instance-kishore"
  }

}
resource "aws_s3_bucket" "my_bucket" {
  bucket = var.bucket_name
  tags   = var.tags
}

resource "aws_vpc" "name" {
    vpc_name = var.vpc_name
    cidr_block = var.vpc_cidr
}
