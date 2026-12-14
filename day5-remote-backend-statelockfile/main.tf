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
  cidr_block = var.vpc_cidr
  tags = {
    Name = var.vpc_name
  }
<<<<<<< HEAD
=======
}
resource "aws_subnet" "my_subnet" {
  vpc_id            = aws_vpc.name.id
  cidr_block        = var.subnet_cidr
  availability_zone = "us-west-2a" 
>>>>>>> 72cfd00064fa84649b1c832204c427b220a7e918
}
