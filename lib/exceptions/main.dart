import 'simple.dart';

void main() {
  final simple = Simple(name: 'Simple');
  simple.setId(1);

  try {
    simple.printName(); 
    simple.throwException();
  } catch (exception) {
    print('Exception Thrown: $exception');
  }
}