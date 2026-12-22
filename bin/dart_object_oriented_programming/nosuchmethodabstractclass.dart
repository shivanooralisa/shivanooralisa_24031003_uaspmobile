abstract class CategoryRepository {
  void id(String id);

  void main(String name);

}
class Repository extends CategoryRepository {
  final String _name;
}