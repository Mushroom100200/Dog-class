class Dog {
 //fields
 String name;
 String breed;
 float weight;
 String gender;
 String emotion;
 Human owner;
 
//construter. The job of the construter is to assign the object a field value
 Dog(String a, String b, float c, String d){
   this.name = a;
   this.breed = d;
   this.weight = c;
   this.gender = b;
   this.emotion = "normal";
   this.owner = null;
   
 }
  void describe(){
   println("hi, my name is", this.name,"i'm a", this.gender, this.breed,"and i weight", this.weight);
   if (this.owner != null){
     println("my owner is", this.owner.name);
   }
   else{
          println("I AM FREEEEE");
   }
   println("I am feeling", this.emotion, "now");
}
  void taketovet(){
   println("sad");
   println();
   this.emotion = "nervous";
  }
  
  void treat(float treatweight){
   this.emotion = "happy";
   this.weight = weight + treatweight;
  }
  
  void play(){
    this.emotion = "happy but also tired";
  }
}
