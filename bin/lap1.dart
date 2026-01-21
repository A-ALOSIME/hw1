void main() {
  //   Q1
  int swaper(int numbber) {
      return numbber == 0 ? 1 : 0;
  }

 print(swaper(0));

//     Q2
 bool contains(String text) {

     text = text.toLowerCase().replaceAll(' ', '');

  Set<String> letters = {};

  for (var ch in text.split('')) {
    if (ch.codeUnitAt(0) >= 97 && ch.codeUnitAt(0) <= 122) {
      letters.add(ch);
    }
  }
  
  return letters.length == 26;
}

 print(contains("toosmallword")); 
 print(contains("abcdefghijklmNOPQRSTUVWXYZ")); 
 print(contains( "The quick brown fox jumps over three meter and better than a lazy dog"));

//          Q3
Map<String, int> countLet(String word) {
  Map<String, int> outPut = {};

  for (var ch in word.split('')) {
    outPut[ch] = (outPut[ch] ?? 0) + 1;
  }

  return outPut;
}
  print(countLet("mississippi"));
  print(countLet("successful"));
}