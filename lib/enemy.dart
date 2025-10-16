import 'package:interface1/Attacker.dart';
import 'package:interface1/Damageable.dart';

class Enemy implements Attacker, Damageable {
  final int hp;
  Enemy(this.hp);
  @override
  void attack() {
    print("Enemy: ti ho attaccato, perdi un hp");
  }

  @override
  int takeDamage(int amount) {
    return amount - 1;
  }
}
