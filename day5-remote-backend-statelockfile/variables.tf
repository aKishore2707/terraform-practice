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