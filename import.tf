import {
    id = "i-08bbd62afad85b24e"   # <-- a real instance ID (17 hex chars)
    to = aws_instance.my_existing_instance
}

resource "aws_instance" "my_existing_instance" {
    # This resource is managed by Terraform, but it was imported from an existing instance.
    # The instance ID is specified in the import block above.
    ami = "ami-01a00762f46d584a1"
    instance_type = "t3.micro"
    key_name = "teraform"

}