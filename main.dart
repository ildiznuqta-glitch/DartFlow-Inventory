void main() {
  String str = "asdfsdfgjgfjgooehmrgqwxxzmr";
  
 
  Map<String, int> letterCounts = {};

  
  for (int i = 0; i < str.length; i++) {
    String char = str[i];
    
    if (letterCounts.containsKey(char)) {
      
      letterCounts[char] = letterCounts[char]! + 1;
    } else {
      
      letterCounts[char] = 1;
    }
  }

  
  print("Harflar soni: $letterCounts");

 
  int totalLetters = letterCounts.length; 
  int sumOfCounts = 0;

  letterCounts.forEach((key, value) {
    sumOfCounts += value;
  });

  double average = sumOfCounts / totalLetters;

  print("Umumiy takrorlanmagan harflar soni: $totalLetters");
  print("Harflar takrorlanishining o'rtacha qiymati: $average");
}
