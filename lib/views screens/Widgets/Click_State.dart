 class MyClicks{
    int count;
        MyClicks({
    this.count = 0,
     }
  );
    void plusSate(){
    count++;
  } 

      void minusState(){
    count== 0 ? count = 0 : count--;
    }
        void resetState(){
    count = 0;
  }

}