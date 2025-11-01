void sayHello(String firstName, [String? lastName]) {
  print('hello $firstName $lastName');
}

void main() {
  sayHello('vinka');
  sayHello('vinka', 'yestasya');
}
