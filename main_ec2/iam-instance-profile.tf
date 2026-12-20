resource "aws_iam_instance_profile" "instance-profile1" {
  name = "govind-profile1"
  role = aws_iam_role.iam-role.name
}
