output "website_url" {
    value = "https://${aws_s3_bucket.website.bucket}.s3.eu-west-1.amazonaws.com/index.html"
}