import 'package:interface1/enemy.dart';
import 'package:interface1/interface1.dart' as interface1;
import 'package:interface1/player.dart';

void main(List<String> arguments) {
  //print('Hello world: ${interface1.calculate()}!');
  Enemy Scheletro = Enemy(100);
  Player Eroe = Player(100);

  Eroe.attack();
  print(Scheletro.takeDamage(100));
  Scheletro.attack();
  int vita = Eroe.takeDamage(100);
  print(vita);
  print("Mi curo:");
  print(Eroe.heal(vita));
}
