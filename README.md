[README.Task 3.md](https://github.com/user-attachments/files/36522759/README.Task.3.md)
# Dart Collections & Functions

A practice project in Dart covering **Lists**, **Maps**, **Lists of Maps**, and **functions**.
All six tasks live in a single file: `task_3.dart`.

## Requirements

- [Dart SDK](https://dart.dev/get-dart) (null safety, Dart 2.12+)

## How to Run

```bash
dart task_3.dart
```

## Tasks

### Task 1: Number List Analyzer
Works on a `List<int>` of 10 numbers and:
- Prints the even numbers and the odd numbers
- Finds the largest and smallest numbers
- Calculates the sum and the average
- Counts how many numbers are greater than 50

### Task 2: Product Price Manager
Works on a `Map<String, double>` of 5 products and their prices and:
- Prints all products with their prices
- Finds the most expensive and the cheapest product
- Calculates the total price
- Prints the products priced above 100

### Task 3: Functions Practice
Separate functions, each taking a `List<int>`:

| Function | Description |
|---|---|
| `calculateSum` | Returns the sum of the numbers |
| `calculateAverage` | Returns the average |
| `findLargest` | Returns the largest number |
| `countEven` | Returns how many numbers are even |
| `greaterThan20` | Returns a new list with only numbers greater than 20 |

### Task 4: Word Counter
Works on a `List<String>` with repeated words and:
- Counts how many times each word appears (using a `Map<String, int>`)
- Prints each unique word
- Finds the most repeated word
- Counts the total number of unique words

### Task 5: Student Grades
Works on a `List<Map<String, dynamic>>` of 5 students (`name`, `grade`) and:
- Prints all students and their grades
- Lists the students who passed (grade 50 or above) and those who failed
- Calculates the class average
- Finds the student with the highest grade

### Task 6: Shopping Cart
Uses a `Map` of products and prices, plus a `List` of the products in the cart, and:
- Displays the cart items with their prices
- Calculates the total price
- Finds the most expensive product in the cart
- Applies a 10% discount when the total exceeds 1000, using the function `finalPrice(double total)`

## Expected Output (key values)

| Task | Result |
|---|---|
| 1 | Sum `567`, average `56.7`, largest `100`, smallest `10`, count > 50 = `6` |
| 2 | Most expensive `Laptop`, cheapest `Cable`, total `16800.0` |
| 3 | Sum `200`, average `25.0`, largest `60`, even count `5` |
| 4 | Most repeated `apple` (3 times), unique words `4` |
| 5 | Class average `63.0`, top student `Ali (91)` |
| 6 | Total `1250.0`, final price `1125.0`, most expensive `Phone` |

## Concepts Practiced

- `List` and `Map` basics, iterating with `for` and `entries`
- Null safety (`??`, `!`)
- Writing reusable functions with parameters and return values
- Working with nested collections (`List<Map<String, dynamic>>`)
