/*Task 4 — Mid: Filter a list with a function parameter
Write a function that takes a List<int> and a function as parameters, 
and returns a new list containing only the numbers for which the function returns true. 
Use it twice: once to filter even numbers, once to filter numbers greater than 10.
Signature: List<int> filterNumbers(List<int> nums, bool Function(int) test) */

List<int> filterNumbers(List<int> nums, bool Function(int) test) {
  List<int> result = [];

  for (int number in nums) {
    if (test(number)) {
      result.add(number);
    }
  }
  return result;
}
void main() {
  List<int> numbers = [2, 5, 12, 7, 18, 4, 15];
  List<int> evenNumbers = filterNumbers(numbers, (num) => num % 2 == 0);
  print('evenNumbers: $evenNumbers');
  List<int> greaterThanTen = filterNumbers(numbers, (num) => num > 10);
  print('greaterThanTen: $greaterThanTen');
}