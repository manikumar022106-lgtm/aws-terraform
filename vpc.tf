resource "aws_vpc" "name" {
    cidr_block = "10.1.0.0/16"
    tags = {
      Name="sampleVpc"
    }
  
}

resource "aws_subnet" "name" {
    vpc_id = aws_vpc.name.id
    cidr_block = "10.1.1.0/24"
    tags = {
      Name="subnet01"
    }
  
}
