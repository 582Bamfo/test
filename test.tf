provider "aws" {
  region = "eu-west-1"
}



resource "aws_iam_user" "test" {
  force_destroy        = null
  name                 = "des"
  path                 = "/"
  permissions_boundary = null
  tags = {
    team = "qam"
  }
  tags_all = {
    team = "qa"
  }
}

resource "aws_iam_user" "lin" {
  force_destroy        = null
  name                 = "lin"
  path                 = "/"
  permissions_boundary = null
  tags = {
    team = "qam"
  }
  tags_all = {
    team = "qa"
  }
}