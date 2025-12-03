void main(List<String> arguments) {
  printName("Lucas");
  printName("Lucas", sobrenome: "Adriano");
}

void printName(String name, {String? sobrenome = ""}) {
  print("<y name is $name");
  if (sobrenome != null) {
    print("My lastname is: $sobrenome");
  }
}
