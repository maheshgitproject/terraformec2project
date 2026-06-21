resource "aws_key_pair" "dov-key" {
  key_name   = "dov-key"
  public_key = "ssh-ed25519 AAAAC3NzaC1lZDI1NTE5AAAAIGvk9tEETorWuBTHRyq1fqH9Ngxr0J4tIj7BKclNzzak mahes@Mahesh"
}