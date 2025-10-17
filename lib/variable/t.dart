void main() {
  List<int> numbers = [1, 2, 3];
  print('First number: ${getFirstItem(numbers)}');

  List<String> fruits = ['durian', 'mango', 'melon',];
  print('First fruit: ${getFirstItem(fruits)}');
}
 T getFirstItem<T>(List<T> list) {
    return list.first;
  }