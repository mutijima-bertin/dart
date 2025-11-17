//function that calculates area
void main() {
  double result = calculateArea(5.0, 10.0); 
  print("The area of the rectangle is $result");
}
double calculateArea(double width, double height) {
  double area = width * height;
  return area;
}
