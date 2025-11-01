void sayHello({String? firstName, String lastName = 'default'}) {
  print('hello $firstName $lastName');
}

void main() {
  sayHello(firstName: 'vinka', lastName: 'yestasya');
  sayHello(lastName: 'yestasya', firstName: 'vinka');
  sayHello();
  sayHello(firstName: 'vinka');
  sayHello(lastName: 'yestasya');
}
