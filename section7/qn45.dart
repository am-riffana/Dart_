void main(){
  List<int> numb=[1,2,3,2,4,4];
  Map<int,int> freq={};
   for(int num in numb){
    freq[num]=(freq[num]??0)+1;

   }
   freq.forEach((key, value) {
     
     print('$key :$value');
   },);
}