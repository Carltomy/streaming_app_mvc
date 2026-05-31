import '../models/emission.dart';

class EmissionController {

  final List<Emission> _emissions = [
  Emission(
    id: "1",
    nom: "Documentaires",
    chaine: "Radio 4",
    image: "assets/images/doc.jpg",
  ),
  Emission(
    id: "2",
    nom: "Que des news",
    chaine: "Radio 4",
    image: "assets/images/news.jpg",
  ),
  Emission(
    id: "3",
    nom: "Match de Foot",
    chaine: "Radio 5",
    image: "assets/images/foot.jpg",
  ),
  Emission(
    id: "4",
    nom: "Enquêtes Criminelles",
    chaine: "Radio 2",
    image: "assets/images/crime.jpg",
  ),
  Emission(
    id: "5",
    nom: "Streaming Météo",
    chaine: "Radio 1",
    image: "assets/images/meteo.jpg",
  ),
  Emission(
    id: "6",
    nom: "Tendances Mode",
    chaine: "Radio 3",
    image: "assets/images/mode.jpg",
  ),
];

  List<Emission> getEmissions() {
    return _emissions;
  }
}