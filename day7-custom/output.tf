output "vpc_id" {
  value = aws_vpc.my_vpc.id
}

  output "subnet_id" {
  value = aws_subnet.my_subnet.id
}
  output "instance_id" {
  value = aws_instance.my_instance.id
}
  output "instance_public_ip" {
  value = aws_instance.my_instance.public_ip
} 
  output "instance_private_ip" {
  value = aws_instance.my_instance.private_ip
} 
  output "instance_ami" {
  value = aws_instance.my_instance.ami
} 
  output "instance_type" {
  value = aws_instance.my_instance.instance_type    
} 
  output "cidr_block" {
  value = aws_vpc.my_vpc.cidr_block
}