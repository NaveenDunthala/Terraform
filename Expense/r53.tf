resource "aws_route53_record" "expense" {
    count= length(var.instance_name)
  zone_id = var.zone_id
  name    = "${var.instance_name[count.index]}.${var.domin_name}"
  type    = "A"
  ttl     = 1
  records = [aws_instance.Expense[count.index].private_ip]
}