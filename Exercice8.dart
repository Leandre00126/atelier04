class Livre {
  String titre;
  String auteur;

    Livre(this.titre, this.auteur) {
    totalLivres++;
  }
}

 void afficherInfos() {
    print("Titre : $titre, Auteur : $auteur, Pages : $pages");
  }

  void main() {

  var livre1 = Livre("Le Petit Prince", "Antoine de Saint-Exupéry");
  var livre2 = Livre("1984", "George Orwell");

  livre1.afficherInfos();
  livre2.afficherInfos();
  }