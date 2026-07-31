/*Task 2 — Mid: Palindrome checker
Write a function that receives a String and returns true if it's a palindrome,
false otherwise. Ignore letter casing and spaces — for example,
"Race car" should return true.
Signature: bool isPalindrome(String text) */

bool isPalindrome(String text) {
  String cleanText = text.toLowerCase().replaceAll(' ', '');
  String reversedText = cleanText.split('').reversed.join('');
  return cleanText == reversedText;
}

void main() {
  print(isPalindrome("Race car"));
  print(isPalindrome("Dart"));
}