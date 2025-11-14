import 'dart:io';

void dowhile(){
  int count = 1;

  print('Enter num:');
  int? num = int.parse(stdin.readLineSync()!);
  do {
    print('$num x $count = ${num * count}');
    count++;
  } while (count < 13);

}