resource "aws_vpc" "vpc1" {
  cidr_block = var.vpc
  tags = merge(
    var.region_tags,
    {
      name = "my_vpc"
    }
  )
}


resource "aws_subnet" "subnet1" {
  vpc_id = aws_vpc.vpc1.id
  cidr_block = var.subnet
  tags = merge(
    var.region_tags,
    {
      name = "subnet1"
    }
  )
}


resource "aws_instance" "webserver" {
  subnet_id = aws_subnet.subnet1.id
  ami = var.ami
  instance_type = var.instance_type
  associate_public_ip_address = true
  tags = merge(
    var.region_tags,
    {
      name = "webserver"
    }
  )
}
