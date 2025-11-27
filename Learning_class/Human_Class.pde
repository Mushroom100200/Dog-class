class Human{
  //fields
  
  String name;
  ArrayList<Dog> mypets;
  
  //constructor
  Human(String j){
   this.name = j;
   this.mypets = new ArrayList();//this makes a new list that we can add to
  }
  
  void adopt(Dog e){
    this.mypets.add(e);
    e.owner = this;
  }
}
  
