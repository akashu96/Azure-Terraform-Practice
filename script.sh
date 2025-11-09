echo "Initialize terraform"
terraform init -upgrade
echo "format files in folder"
terraform fmt
echo "validate the changes in the folder"
terraform validate
echo "Plan terraform"
terraform plan
echo "Apply the terraform to create resources"
terraform apply
