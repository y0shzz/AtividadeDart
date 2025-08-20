import 'naruto_character.dart';

class JojoCharacter extends NarutoCharacter{
  /// Nome Stand
  String standName;

  /// Stando é movel;
  bool standmovel;

  JojoCharacter({
    required super.name,
    required super.universe,
    required super.mainSkill,
    required super.isProtagonist,
    required super.childrenCount,
    required super.country,
    required super.village,
    required super.patente,
    required this.standName,
    required this.standmovel,
  });

  @override
  String print(){
      String printResult = '''${super.print()}
      StandName: $standName\n
      Standmovel: $standmovel\n''';
      return printResult;
    }
}