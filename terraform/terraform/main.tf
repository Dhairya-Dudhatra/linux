module "demo_bucket" {
  source                       = "./modules/aws_s3"
  block_public_access          = true
  bucket_name                  = "try-export-demo-bucket"
  bucket_policy                = "hello-world"
  enable_versioning            = true
  enable_website_configuration = false
  sse_algorithm                = "aws:kms"
  tags                         = {}
  website_error_document       = "404.html"
  website_index_document       = "index.html"
}

