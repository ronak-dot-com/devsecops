# =============================================
# S3 Backend (Partial Configuration)
# =============================================
# Backend config is passed via CLI in the workflow:
#   terraform init \
#     -backend-config="bucket=<your-bucket>" \
#     -backend-config="key=devsecops/terraform.tfstate" \
#     -backend-config="region=ap-south-1" \
#     -backend-config="encrypt=true"
#
# Prerequisites:
#   1. Create an S3 bucket for state storage
#   2. Set GitHub Actions variable: TF_STATE_BUCKET
# =============================================

terraform {
  backend "s3" {}
}
