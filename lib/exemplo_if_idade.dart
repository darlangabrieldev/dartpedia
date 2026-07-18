import 'dart:io';

void main(List<String> args) {
  stdout.write('Digite a sua idade: ');
  String? entrada = stdin.readLineSync();

  if (entrada == null || entrada.isEmpty) {
    print('Nenhuma entrada fornecida.');
    return;
  }

  int? idade = int.tryParse(entrada);

  if (idade == null) {
    print('Entrada inválida! Por favor, digite um número inteiro.');
    return;
  }

  int idadeMinima = 17;

  final bool aIdadeEhPermitida = idade >= idadeMinima;

  print('A idade é permitida? $aIdadeEhPermitida');

  if (aIdadeEhPermitida) {
    print('Pode entrar!');
    return;
  }
  
  print('Entrada restrita');
}
