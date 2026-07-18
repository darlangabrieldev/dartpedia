void main(List<String> args) {
  int idade = 16;

  int idadeMinima = 17;

  final bool aIdadeEhPermitida = idade >= idadeMinima;

  print(aIdadeEhPermitida);

  if (aIdadeEhPermitida) {
    print('Pode entrar!');
    return;
  }
  
  print('Entrada restrita');
}
