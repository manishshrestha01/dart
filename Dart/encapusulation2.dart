import 'encapsulation.dart';

void main() {
  var d = Demo();
  print(d.impData);
  d.changeData = "Hellele";
  print(d.impData);
}
