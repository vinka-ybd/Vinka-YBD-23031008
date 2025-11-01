void main() {
  var name = <String, String>{};
  name['first'] = 'vinka';
  name['middle'] = 'yestasya';
  name['last'] = 'brenda';

  print(name['first']);

  name['middle'] = 'yestasya';
  print(name);

  name.remove('last'); 
  print(name);
}
