resource "aws_instance" "my_ec2" {
    ami = "ami-000ec6c25978d5999"
    instance_type = "t2.micro"
}
