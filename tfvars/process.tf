# create IAM user and cnfigure it in gitbash
# create s3 buckets for dev and production
#     created buckets names
#     81s-remote-state-development123
#     81s-remote-state-production123
# create dynamodb_tables
#     created dynamodb_table names
#     81s-locking-dev
#         partition-key: LockID
#     81s-locking-prod
#         partition-key: LockID
# prepared backend files for dev and prod environments
# Now loaded the backend config file path in gitbash as given below
#         terraform init -backend-config=dev/backend.tf
# next we had prepared ec2 instances files
# next created variables.tf file in both dev and prod env to remove default black of script
# next lets load the -var-file and give it to terraform
#         terraform plan
# it asks for the values as a prompt, press CTRL+C and give the below command 
#         terraform plan -var-file=dev/dev.tfvars