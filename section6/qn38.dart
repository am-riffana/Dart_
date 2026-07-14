void main(){
  Set<int> diff1={1,2,3,4,5};
  Set<int> diff2={2,3,4,5};

  Set<int> diffSet=diff1.difference(diff2);
  print('difference:$diffSet');
}