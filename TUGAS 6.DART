void main() {
  Map<String, int> ages = {
    'RARA': 45,
    'FAHIRA': 43,
    'ANNA': 24,
  };

  var person = {
    'name': 'RARA',
    'age': 45,
    'isStudent': false,
  };
  
  ages['RARA'] = 45;
  ages['FAHIRA'] = 43;
  ages.remove('ANNA');

  print(ages);
  print(person);
}