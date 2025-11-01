void sayHello({required firstName, String lastName = 'default'}) {
  print('hello $firstName $lastName');
}

void main() {
  sayHello(firstName: 'vinka', lastName: 'yestasya');
  sayHello(lastName: 'yestasya', firstName: 'vinka');
  sayHello(firstName: 'vinka');
  sayHello(firstName: 'vinka');
  sayHello(firstName: 'vinka', lastName: 'yestasya');
}
