# dvaws

First Terraform starter project.

## 1) Install Terraform

On macOS (Homebrew):

```bash
brew tap hashicorp/tap
brew install hashicorp/tap/terraform
terraform -version
```

## 2) Initialize this project

From this folder:

```bash
terraform init
```

## 3) Preview changes

```bash
terraform plan
```

## 4) Apply

```bash
terraform apply
```

Type `yes` when prompted.

## 5) Verify

You should see a new file called `hello-terraform.txt` in this repo.

## 6) Clean up

```bash
terraform destroy
```
