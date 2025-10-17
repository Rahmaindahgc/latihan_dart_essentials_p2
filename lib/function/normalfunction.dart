void main() {
  greetUser('Rahmaigc');
var welcomeMessage = getWelcomeMessage('Rahmaigc');
print('Welcome Message : $welcomeMessage');
var circleArea = calculateCircleArea(5);
print('Circle Area : $circleArea');
}
void greetUser(String name) {
print('Hello, $name! Welcome to Dart programming.');
}
String getWelcomeMessage(String name) {
return 'Welcome, $name! Have a great day.';
}
double calculateCircleArea(double radius) {
const double pi = 3.14159;
return pi * radius * radius;
}