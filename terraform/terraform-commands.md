# Terraform Basic Commands Cheat Sheet

## 1. Initialize Terraform

* Initializes the working directory containing Terraform configuration files.

```bash
terraform init
```

## 2. Validate Configuration

* Checks whether your Terraform files are syntactically correct.

```bash
terraform validate
```

## 3. Format Configuration

* Automatically formats Terraform files for readability.

```bash
terraform fmt
```

## 4. Terraform Plan

* Shows the changes that will be made to your infrastructure.

```bash
terraform plan
```

## 5. Apply Configuration

* Applies the planned changes to create/update resources.

```bash
terraform apply
```

* Automatically approve without prompt:

```bash
terraform apply -auto-approve
```

## 6. Destroy Resources

* Destroys all resources defined in your configuration.

```bash
terraform destroy
```

* Automatically approve without prompt:

```bash
terraform destroy -auto-approve
```

## 7. Show Current State

* Displays the current state of resources.

```bash
terraform show
```

## 8. List Resources

* Lists all resources in the state.

```bash
terraform state list
```

## 9. Output Values

* Shows output values defined in `output` blocks.

```bash
terraform output
```

## 10. Refresh State

* Updates Terraform state to match real-world resources.

```bash
terraform refresh
```

## 11. Workspace Commands

* List all workspaces:

```bash
terraform workspace list
```

* Create a new workspace:

```bash
terraform workspace new <workspace-name>
```

* Switch workspace:

```bash
terraform workspace select <workspace-name>
```

## 12. Version Info

* Check Terraform version:

```bash
terraform version
```

---

**Tip:** Always run `terraform plan` before `terraform apply` to avoid accidental changes.
