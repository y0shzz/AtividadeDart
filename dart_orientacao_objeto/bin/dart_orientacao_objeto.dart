import 'character.dart';
import 'naruto_character.dart';
import 'jojo_character.dart';
void main() {
  print('hello wolrd');

  Character scroogsMcDuck = Character(
    name: 'Tio Patinhas',
    universe: 'DuckTales',
    mainSkill: 'Dinheiro',
    isProtagonist: true,
    childrenCount: 3,
    );

    print(scroogsMcDuck.print());

    ///Itachi
    NarutoCharacter Itachi = NarutoCharacter(
      name: 'Itachi Uchiha',
      universe: 'Naruto',
      mainSkill: 'Sharingan',
      isProtagonist: false,
      childrenCount: 0,
      patente: 'Jounin',
      country: 'Japao',
      village: 'vila da folha',
      );

      print(Itachi.print());

      ///Jotaro Kujoh
      JojoCharacter Jotaro = JojoCharacter(
        name: 'Jotaro Kujoh',
        universe: 'Jojo bizarre adventure',
        mainSkill: 'Força e velocidade',
        isProtagonist: true,
        childrenCount: 1,
        country: 'Japao',
        village: 'Tokyo',
        patente: 'Estudante',
        standName: 'Star Platinum',
        standmovel: true);

        print(Jotaro.print());
}