/*Task 1 — Easy: Calculate rectangle area
Write a function that takes the width and height of a rectangle 
as double parameters and returns its area. Call it from main() and print the result. */
double calculateRectangleArea(double width, double height) {
  return width * height;
}
void main() {
  double area = calculateRectangleArea(5.0, 10.0);
  print('rectangleArea: $area');
}