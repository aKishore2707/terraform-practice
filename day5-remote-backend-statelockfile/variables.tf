variable "ami_id" {
  description = "The AMI ID to use for the instance"
  default     = "ami-0a2eca9ccbfc264a8"
  
}
variable "instance_type" {
  description = "The instance type to use for the instance"
  default     = "t2.medium"
}
variable "bucket_name" {
  description = "The name of the S3 bucket"
  default     = "my-python-boto3-kanna123"
}
variable "tags" {
  description = "A map of tags to assign to the resources"
  type        = map(string)
  default     = {
    Name = "MyInstance-kishore"
  }
}
variable "vpc_cidr" {
  description = "The CIDR block for the VPC"
  default     = "10.0.0.0/16"
}
variable "vpc_name" {
  description = "The name of the VPC"
  default     = "my-vpc-kishore"
}
variable "subnet_cidr" {
  description = "The CIDR block for the subnet"
<<<<<<< HEAD
  default     = "10.0.1.0/24"
}   
variable "subnet_name" {
  description = "The name of the subnet"
  default     = "10.0.2.0/24"   
}
=======
  default     = "10.0.2.0/24"
}  
>>>>>>> 72cfd00064fa84649b1c832204c427b220a7e918
