import 'package:interface1/Attacker.dart';
import 'package:interface1/Damageable.dart';
import 'package:interface1/Healer.dart';

class Player implements Attacker, Damageable, Healer {
  final int hp;

  Player(this.hp);
  @override
  void attack() {
    print("Player: ti ho colpito,perdi un hp");
  }

  @override
  int heal(int amount) {
    return amount+1;
  }

  @override
  int takeDamage(int amount) {
    return amount-1;
  }
}
