locals {
  instances = {
    Garu  = "ami-0b0dcb5067f052a63"
    Rohit = "ami-08c40ec9ead489470"
    Abrar = "ami-08c40ec9ead489470"
  }
}

resource "aws_instance" "my_instance" {
  for_each = local.instances

  ami           = each.value
  instance_type = var.instance_type

  tags = {
    Name = each.key
  }
}
