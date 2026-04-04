module "dev-app" {
  source = "./modules/my-app"

  my_environment    = "dev"
  ami               = "ami-053b0d53c279acc90"
  instance_type     = "t2.micro"
  instance_name     = "demo"
  bucket_name       = "demo-bucket-dev-app"
  dynamo_table_name = "demo-table-dev-app"
}

module "stg-app" {
  source = "./modules/my-app"

  my_environment    = "stg"
  ami               = "ami-053b0d53c279acc90"
  instance_type     = "t2.micro"
  instance_name     = "demo"
  bucket_name       = "demo-bucket-stg-app"
  dynamo_table_name = "demo-table-stg-app"
}

module "prd-app" {
  source = "./modules/my-app"

  my_environment    = "prd"
  ami               = "ami-053b0d53c279acc90"
  instance_type     = "t2.micro"
  instance_name     = "demo"
  bucket_name       = "demo-bucket-prd-app"
  dynamo_table_name = "demo-table-prd-app"
}
