void continuestatement(){
  int count = 10;

  for (var i = 0; 1 < count; i++) {
    if (i % 2 == 0 ) {
      continue;
    }
    print('Odd number: $i');
  }
}