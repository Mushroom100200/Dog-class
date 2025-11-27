void setup(){
 Dog fable = new Dog("fable","female",20,"cocker spaniel");
 Dog snoop = new Dog ("snoopy","male",35,"boogle");
 Dog fish = new Dog("fish","male",50,"fish");
 Human fishy = new Human("fishy");

 fable.describe();
 
fable.play();
 fable.describe();
 
 fishy.adopt(fable);
 
 fable.describe();
 
 
 

}
