class Compte {
  final String numeroCompte;
  double _solde = 0.0;

  Compte(this.numeroCompte, [this._solde = 0.0]);

   String get solde => '${_solde.toStringAsFixed(2)} \$';

   void depot(double montant) {
    if (montant > 0) {
      _solde += montant;
      print('Dépôt de ${montant.toStringAsFixed(2)} \$ effectué.');
    } else {
      print('Montant invalide. Le dépôt doit être positif.');
    }
  }
}


void main() {
  var compte = Compte('001267l');
  compte.depot(150.75);
  print('Solde du compte : ${compte.solde}');
}
