resource "aws_instance" "my_instance" {
  ami           = "ami-0a2eca9ccbfc264a8"
  instance_type = "t2.micro"
    tags = {
    Name = "MyInstance-kishore"
     }
}