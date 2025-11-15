class Livre {
  String titre;
  String auteur;

   int _pages = 200;

     static int totalLivres = 0;

    Livre(this.titre, this.auteur) {
    totalLivres++;
  }

int get pages => _pages;

 void afficherInfos() {
    print("Titre : $titre, Auteur : $auteur, Pages : $pages");

 }
  

    static void afficherTotalLivres() {
    print("Nombre total de livres créés : $totalLivres");
  }
 }

  class Roman extends Livre {
  String genre;

  Roman(String titre, String auteur, this.genre) : super(titre, auteur);

    void afficherInfosRoman() {
    print("Titre : $titre, Auteur : $auteur, Genre : $genre, Pages : $pages");
  }
}

  


  void main() {

  var livre1 = Livre("Le Petit Prince", "Antoine de Saint-Exupéry");
  var livre2 = Livre("1984", "George Orwell");

  livre1.afficherInfos();
  livre2.afficherInfos();

   var roman1 = Roman("La Reine Pokou", "Véronique Tadjo", "Mythe africain");
   var roman2 = Roman("Les Soleils des Indépendances", "Ahmadou Kourouma", "Roman politique");

roman1.afficherInfosRoman();
roman2.afficherInfosRoman();



  
  }