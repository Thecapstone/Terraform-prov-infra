#example pof s3 remote backend block
resource "aws_s3_bucket" "terraform_state" {
    bucket = "aws-backup-s3-bucket

    lifecycle {
        prevent_destroy = true
    }
}