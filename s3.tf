resource "aws_s3_bucket" "remote_s3" {
  bucket = "tws-junoon-state-bucket"  # Must be globally unique
  acl    = "private"

  tags {
    Name = "tws-junoon-state-bucket"
  }
}

