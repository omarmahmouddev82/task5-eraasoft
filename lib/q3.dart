/* Task 3 — Mid: Named & optional parameters
Write a function that builds a user profile string.name is required. 
age and city are optional named parameterswith default values. 
Return a formatted string like "Name: Ali, Age: 20, City: Cairo". */

String buildUserProfile({
  required String name,
  int age = 20,
  String city = 'Cairo',
}) {
  return 'Name: $name, Age: $age, City: $city';
}
void main() {
  print(buildUserProfile(name: 'Ali'));
  print(buildUserProfile(name: 'Ahmed', age: 25, city: 'Alex'));
}