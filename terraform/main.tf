# Terraform configuration to create a simple AWS EC2 instance
# Specify the provider (AWS in this case)
provider "aws" {
  region = "us-east-1"
}

# Create a simple EC2 instance
resource "aws_instance" "my_first_instance" {
  ami           = "ami-0c55b159cbfafe1f0"  # Amazon Linux 2 AMI
  instance_type = "t2.micro"

  tags = {
    Name = "MyFirstInstance"
  }
}

# Output the public IP of the instance
output "instance_public_ip" {
  value = aws_instance.my_first_instance.public_ip
}
