void main() {
  //     Task [1]
  List<int> numbers = [10, 23, 30, 40, 55, 60, 72, 80, 97, 100];
  List<int> evenNumbers = [];
  List<int> oddNumbers = [];

  int largest = numbers[0];
  int smallest = numbers[0];
  int sum = 0;
  int countGreaterThan50 = 0;

  for (int n in numbers) {
    if (n % 2 == 0) {
      evenNumbers.add(n);
    } else {
      oddNumbers.add(n);
    }

    if (n > largest) largest = n;
    if (n < smallest) smallest = n;

    sum += n;

    if (n > 50) countGreaterThan50++;
  }
  double average = sum / numbers.length;

  print('Even numbers: $evenNumbers');
  print('Odd numbers: $oddNumbers');
  print('Largest: $largest');
  print('Smallest: $smallest');
  print('Sum: $sum');
  print('Average: $average');
  print('Count > 50: $countGreaterThan50 \n');

  //      Task [2]
  Map<String, double> products = {
    'Laptop': 15000,
    'Mouse': 250,
    'Keyboard': 600,
    'Cable': 50,
    'Headphones': 900,
  };

  String mostExpensive = products.keys.first;
  String cheapest = products.keys.first;
  double total = 0;

  print('--- All products ---');
  for (var entry in products.entries) {
    print('${entry.key}: ${entry.value}');

    if (entry.value > products[mostExpensive]!) mostExpensive = entry.key;
    if (entry.value < products[cheapest]!) cheapest = entry.key;

    total += entry.value;
  }

  print('Most expensive: $mostExpensive (${products[mostExpensive]})');
  print('Cheapest: $cheapest (${products[cheapest]})');
  print('Total price: $total');

  print('--- Products > 100 ---');
  for (var entry in products.entries) {
    if (entry.value > 100) {
      print('${entry.key}: ${entry.value}');
    }
  }
  print('\n');

  //      Task [3]
  int calculateSum(List<int> number) {
    int sum = 0;
    for (int i in number) {
      sum += i;
    }
    return sum;
  }

  double calculateAverage(List<int> number) {
    return calculateSum(number) / number.length;
  }

  int findLargest(List<int> number) {
    int largest = number[0];
    for (int n in number) {
      if (n > largest) largest = n;
    }
    return largest;
  }

  int countEven(List<int> number) {
    int count = 0;
    for (int n in number) {
      if (n % 2 == 0) count++;
    }
    return count;
  }

  List<int> greaterThan20(List<int> number) {
    List<int> result = [];
    for (int n in number) {
      if (n > 20) result.add(n);
    }
    return result;
  }

  List<int> number = [5, 12, 23, 30, 8, 45, 17, 60];

  print('Sum: ${calculateSum(number)}');
  print('Average: ${calculateAverage(number)}');
  print('Largest: ${findLargest(number)}');
  print('Even count: ${countEven(number)}');
  print('Greater than 20: ${greaterThan20(number)}');
  print('\n');

  //    Task[4]
  List<String> words = [
    'apple',
    'banana',
    'apple',
    'orange',
    'banana',
    'apple',
    'kiwi',
  ];

  Map<String, int> counts = {};
  for (String word in words) {
    counts[word] = (counts[word] ?? 0) + 1;
  }

  print('--- Word counts ---');
  for (var entry in counts.entries) {
    print('${entry.key}: ${entry.value}');
  }

  print('--- Unique words ---');
  for (String word in counts.keys) {
    print(word);
  }

  String mostRepeated = counts.keys.first;
  for (var entry in counts.entries) {
    if (entry.value > counts[mostRepeated]!) {
      mostRepeated = entry.key;
    }
  }
  print('Most repeated: $mostRepeated (${counts[mostRepeated]} times)');

  print('Unique words count: ${counts.length}');
  print('\n');


  //      Task[5]
  List<Map<String, dynamic>> students = [
    {'name': 'Ahmed', 'grade': 85},
    {'name': 'Sara', 'grade': 42},
    {'name': 'Omar', 'grade': 67},
    {'name': 'Mona', 'grade': 30},
    {'name': 'Ali', 'grade': 91},
  ];

  print('--- All students ---');
  for (var student in students) {
    print('${student['name']}: ${student['grade']}');
  }

  print('--- Passed ---');
  for (var student in students) {
    if (student['grade'] >= 50) {
      print('${student['name']}: ${student['grade']}');
    }
  }

  print('--- Failed ---');
  for (var student in students) {
    if (student['grade'] < 50) {
      print('${student['name']}: ${student['grade']}');
    }
  }

  int total2 = 0;
  for (var student in students) {
    total2 += student['grade'] as int;
  }
  double average2 = total2 / students.length;
  print('Class average: $average2');

  var top = students[0];
  for (var student in students) {
    if (student['grade'] > top['grade']) {
      top = student;
    }
  }
  print('Top student: ${top['name']} (${top['grade']})');
  print('\n');

  //     Task [6]
double finalPrice(double total) {
  if (total > 1000) {
    return total * 0.9;
  }
  return total;
}

  Map<String, double> products2 = {
    'Phone': 800,
    'Charger': 150,
    'Tablet': 300,
    'Smartwatch': 500,
    'Earbuds': 50,
  };

  List<String> cart = ['Phone', 'Charger', 'Tablet'];

  print('--- Cart ---');
  for (String item in cart) {
    print('$item: ${products2[item]}');
  }

  double totals = 0;
  for (String item in cart) {
    totals += products2[item]!;
  }
  print('Total: $totals');

  double afterDiscount = finalPrice(totals);
  print('Final price: $afterDiscount');

  String MostExpensive = cart[0];
  for (String item in cart) {
    if (products2[item]! > products2[MostExpensive]!) {
      MostExpensive = item;
    }
  }
  print('Most expensive: $MostExpensive (${products2[MostExpensive]})');
}


