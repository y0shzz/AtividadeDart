import 'character.dart';

class NarutoCharacter extends Character{

  /// País de onde veio
  String country;

  /// Vila de onde veio
  String village; 

  /// Patente da personagem. Ex: Genin, Jounin, Chounin.
  String patente;

  NarutoCharacter({
    required super.name,
    required super.universe,
    required super.mainSkill,
    required super.isProtagonist,
    required super.childrenCount,
    required this.country,
    required this.village,
    required this.patente,
  });

    @override
      String print(){
      String printResult = '''${super.print()}
      country: $country\n 
      village: $village\n 
      patente: $patente\n''';
      return printResult;
    }
}
