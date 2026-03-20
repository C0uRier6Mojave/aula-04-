resource "aws_instance" "servidor" {
  ami           = "ami-0440d3b780d96b29d"
  instance_type = var.tipo_instancia

  tags = {
    Name        = "Servidor-${var.ambiente}"
    Environment = var.ambiente
  }
}
