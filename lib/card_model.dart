class CardModel {
  final String name, date, image;
  CardModel({required this.name, required this.date, required this.image});
}

List<CardModel> demoData = [
  CardModel(
    name: "Shenzhen GLOBAL DESIGN AWARD 2024",
    date: "2024-6-14",
    image: "assets/steve-johnson.jpeg",
  ),
  CardModel(
    name: "Shenzhen GLOBAL DESIGN AWARD 2022",
    date: "2022-3-6",
    image: "assets/rodion-kutsaev.jpeg",
  ),
  CardModel(
    name: "Shenzhen GLOBAL DESIGN AWARD 2018",
    date: "2018-4-11",
    image: "assets/efe-kurnaz.jpg",
  ),
];
