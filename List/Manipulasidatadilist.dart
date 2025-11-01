void main() {
  List<String> names = ['vinka', 'yestasya'];
  print(names[0]);
  names[0] = 'apin';
  names.removeAt(2);
  print(names);
}
