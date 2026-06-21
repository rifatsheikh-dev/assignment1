// void main() {
//   // List<String> mySet = ['apple', 'banana', 'orange'];
//   // print(mySet); 
//   // mySet.add('grape');
//   // print(mySet);
//   // mySet.add(  'apple');
//   // print(mySet);
//   // print(mySet.toSet().toList()  );


//   // Set<int> a = {1, 2, 3,4};
//   // Set<int> b = {3, 4, 5,6};
//   // print(a.union(b));
//   // print(a.intersection(b)); //only common elements
//   // print(a.difference(b)); // a elements er oi data gula ja b te exists na
//   // print(b.difference(a)); // b elements er oi data gula ja a te exists na

//   Map<String, dynamic> myMap = {
//     "name": "robin",
//     "banana": 2,
//     "orange": "dfjuh",
//     "ashik": 50.5,
//   };

// }



void main() {
  Map<String, dynamic> myMap = {
    "name": "robin",
    "banana": 2,
    "orange": "dfjuh",
    "ashik": 50.5,

    "contact": {
      "email": 1546421,
      "phone": 5453625321,
      "home": {
        "address": "dhaka",
        "zip": {
          "code": 1234,
          "area": "uttara",
        }
      }
    }
  };
  // print(myMap.values); // all values
  // print(myMap.keys); // all keys
  print(myMap["contact"].keys.contains("phone")); // check if value exists
}

