import 'person.dart';
import 'student.dart';
void main() {
  Person person1 = Person('Rahmaigc', 21);
  person1.sayHello();

  person1.age = 22;

  print('Updated Age: ${person1.age}');

  Person person2 = Person('Aldy', 22);
  person2.sayHello();

  Student student = Student('Indah', 20, 'Computer Science');
  student.sayHello();
  student.study();

  Person person3 = Student('Cahyani', 22, 'Mathematics');

  person3.sayHello(); 

}