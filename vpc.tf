resource "aws_vpc" "main" {
    cidr_block = "10.0.0.0/16"

    enabled_dns_hostnames = true

    tags = {
        Name = "main"
    }
}       