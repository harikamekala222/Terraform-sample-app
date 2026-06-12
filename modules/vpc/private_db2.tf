resource "aws_subnet" "private_db2" {

  vpc_id = aws_vpc.main.id

  cidr_block = "10.0.6.0/24"

  availability_zone = "ap-south-1b"
}
