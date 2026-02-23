class Produto {
  String nome;
  int quantidade;
  double preco;
  int ordem;
  bool comprado;

  Produto({
    required this.nome,
    required this.quantidade,
    required this.preco,
    required this.ordem,
    this.comprado = false,
  });
}
