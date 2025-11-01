void sayHello(String name, String Function(String) filter) {
  var filteredName = filter(name);
  print('Hi $filteredName');
}

void main() {
  sayHello('vinka yastasya', (name) {
    return name.toUpperCase();
  });

  sayHello('vinka yestasya', (String name) => name.toLowerCase());
}
