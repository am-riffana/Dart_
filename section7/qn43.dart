void main(){
   Map<String,String> students={
    "name":"rifana",
    "place":"edappalam"

   };
   if(students.containsKey('name')){
    print('key exist');
   }else{
    print('key doesnt exist');
   }

}