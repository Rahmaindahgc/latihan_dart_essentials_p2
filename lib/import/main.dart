import 'math_utils.dart' as math;
import 'string_utils.dart' as text;

void main() {
  int sum = math.add(5, 10);
  int product = math.multiply(4, 3);

  String combined = text.add('Hello, ', 'World!');
  String repeated = text.repeat('Hi ', 3);

  print('Math sum: $sum');
  print('Math product: $product');
  print('Text combined: $combined');
  print('Text repeated: $repeated');
  'repeated: Hi Hi Hi';
}
