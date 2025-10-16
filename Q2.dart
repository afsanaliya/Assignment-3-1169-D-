void EvenNumBtnInterval(int beg, int end) {
  for (int i = beg; i <= end; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }
}

void main() {
  EvenNumBtnInterval(1, 30);
}