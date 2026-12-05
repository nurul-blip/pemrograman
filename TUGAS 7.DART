void main(){
  var person1 = Person('Nurul sakira tamrin', 19);
  person1.greet();
}
class Person {
  String name;
  int age;
  
  Person(this.name, this.age);

  void greet() {
    print('Halo, nama saya $name, usia $age tahun.');
  }
}