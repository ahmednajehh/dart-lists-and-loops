//     Task [1]
void main() {
  List<int> number = [1, 2, 3, 4, 5];
  for (int i = 0; i <number.length; i++) {
    print(number[i]);
  }


  //    Task [2]
  List<int> numbers = [10, 20, 30, 40, 50];
  int sum = 0;
  for (int i = 0; i < 5; i++) {
    sum += numbers[i];
  }
  print(sum);


  //     Task [3]
  List<int> Numbers = [3, 8, 12, 7, 5, 10, 15, 20];
  int count = 0;
  for (int i = 0; i < Numbers.length; i++) {
    if (Numbers[i] % 2 == 0) {
      count++;
    }
  }
  print("Even numbers count: $count");


  //    Task [4]
  List<int> Num = [12, 45, 7, 89, 23, 56];
  int max = Num[0];
  for (int i = 0; i < Num.length; i++) {
    if (Num[i] > max) {
      max = Num[i];
    }
  }
  print("Largest number: $max");


  //     Task [5]
  List<int> numb = [-5, 10, -3, 20, 0, 15, -8];
  List<int> positives = [];
  for (int i = 0; i < numb.length; i++) {
    if (numb[i] > 0) {
      positives.add(numb[i]);
    }
  }
  print(positives);


  //     Task [6]
  List<int> numbe = [10, 25, 30, 10, 45, 10, 50];
  int target = 10;
  int Count = 0;
  bool found = false;
  for (int i = 0; i < numbe.length; i++) {
    if (target == numbe[i]) {
      found = true;
      Count++;
    }
  }
  if (found) {
    print("$target exists in the list");
  } else {
    print("$target does not exist in the list");
  }
  print("Count: $Count");
}
