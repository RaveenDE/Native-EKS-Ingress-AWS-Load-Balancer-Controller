resource "internet_gateway" "main" {
    vpc_id = aws_vpc.main.id

    tags = {
        Name = "main"
    }
}