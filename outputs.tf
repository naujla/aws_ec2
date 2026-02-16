output "aws_instance_private_ip" {
  value = aws_instance.webserver.private_ip
}

output "aws_instance_public_ip" {
  value = aws_instance.webserver.public_ip
}

output "aws_instance_security_group" {
  value = aws_vpc.vpc1.default_security_group_id
}

output "region_tags" {
  value = var.region_tags
}

output "aws_instance_vpc_tag" {
  value = aws_vpc.vpc1.tags_all
}

output "aws_instance_subnet_tag" {
  value = aws_subnet.subnet1.tags_all
}

output "aws_instance_webserver_tag" {
  value = aws_instance.webserver.tags_all
}