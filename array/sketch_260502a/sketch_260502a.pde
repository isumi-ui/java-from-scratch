int[] studentMarks = {80,30,40,50,89};

void setup(){
 int sum=0;
 for (int i=0;i<studentMarks.length;i++)
 {
  sum=sum+studentMarks[i];
 }
 println("sum of array is :"+sum);
}
