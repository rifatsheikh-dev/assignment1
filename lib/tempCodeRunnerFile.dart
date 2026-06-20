void main() {
  // List<String> mySet = ['apple', 'banana', 'orange'];
  // print(mySet); 
  // mySet.add('grape');
  // print(mySet);
  // mySet.add(  'apple');
  // print(mySet);
  // print(mySet.toSet().toList()  );


  Set<int> a = {1, 2, 3,4};
  Set<int> b = {3, 4, 5,6};
  print(a.union(b));
  print(a.intersection(b)); //only common elements
  print(a.difference(b)); // a elements er oi data gula ja b te exists na
  print(b.difference(a)); // b elements er oi data gula ja a te exists na
 

}