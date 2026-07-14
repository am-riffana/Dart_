void main() {
  int a = 10;
  int b = 25;
  int c = 15;

  if (a >= b && a >= c) {
    print("$a  largest number");
  } else if (b >= a && b >= c) {
    print("$b  largest number");
  } else {
    print("$c  largest number");
  }
}