virginia:	
	terraform workspace select -or-create virginia
	terraform init
	terraform apply -var-file=virginia.tfvars

ohio	:	
	terraform workspace select -or-create ohio
	
	terraform init
	terraform apply -var-file=ohio.tfvars
	
oregon:	
	terraform workspace select -or-create oregon
	terraform init
	terraform apply -var-file=oregon.tfvars
california:	
	terraform workspace select -or-create california
	terraform init
	terraform apply -var-file=california.tfvars
apply-all: virginia ohio oregon california


virginia-destroy:	
	terraform workspace select -or-create virginia-destroy
	terraform init
	terraform apply -var-file=virginia-destroy.tfvars

ohio-destroy:	
	terraform workspace select -or-create ohio-destroy
	terraform init
	terraform apply -var-file=ohio-destroy.tfvars
oregon-destroy:	
	terraform workspace select -or-create oregon-destroy
	terraform init
	terraform apply -var-file=oregon-destroy.tfvars
california-destroy:	
	terraform workspace select -or-create california-destroy
	terraform init
	terraform apply -var-file=california-destroy.tfvars
destroy-all: virginia-destroy ohio-destroy oregon-destroy california-destroy
