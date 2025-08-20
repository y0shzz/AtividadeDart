class Character {
  /// Nome da personagem
  String name;
  
  /// Universo ao qual pertence
  String universe;

  /// Principal habilidade
  String mainSkill;

  /// A personagem é protagonista
  bool isProtagonist;

  /// Quantidade de filhos(as) da personagem
  int childrenCount;

  Character({
    required this.name,
    required this.universe,
    required this.mainSkill,
    required this.isProtagonist,
    required this.childrenCount,
    });

    String print(){
      return '''
      name: $name 
      universe: $universe\n 
      mainSkill: $mainSkill\n 
      isProtagonist: $isProtagonist\n 
      childrenCount: $childrenCount\n''';
    }
}