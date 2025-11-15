class Tache {
   String description;
   static int nombreTotal = 0;

     Tache(this.description) {
    nombreTotal++;
    print("Nouvelle tâche ajoutée : $description");
  }
}



void main() {
  var t1 = Tache("Faire le sport");
  var t2 = Tache("Étudie la programation");
  var t3 = Tache("play soccer");

  print("Nombre total de tâches : ${Tache.nombreTotal}");
}



