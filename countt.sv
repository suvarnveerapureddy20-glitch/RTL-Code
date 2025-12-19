`timescale 1ns / 1ps
//////////////////////////////////////////////////////////////////////////////////
// Company: 
// Engineer: 
// 
// Create Date: 07.12.2025 19:05:16
// Design Name: 
// Module Name: countt
// Project Name: 
// Target Devices: 
// Tool Versions: 
// Description: 
// 
// Dependencies: 
// 
// Revision:
// Revision 0.01 - File Created
// Additional Comments:
// 
//////////////////////////////////////////////////////////////////////////////////


//module countt(  );
//int a[32];
//int count[4];
//int i,j=1,k=1,l=1,m=1;
//initial begin
//for(i=0;i<32;i++) begin
//a[i]=$random%3 | $random>0;

//$display("a=%d",a[i]);
//if(a[i]==0) 
//count[0]=j++;
//  else if(a[i]==1)
//    count[1]=k++;
//       else if(a[i]==2)
//          count[2]=l++;
//             else
//               count[3]=m++;
//end
//   $display("count[0]=%d",count[0]);
//   $display("count[1]=%d",count[1]);            
//   $display("count[2]=%d",count[2]);
//   $display("count[3]=%d",count[3]);
//end
//endmodule




module countt(  );
int a[32];
int count[4];
int i;
initial begin
for(i=0;i<32;i++) begin
//a[i]=i%4;
a[i]=$urandom_range(0,3);
$display("a=%d",a[i]);
if(a[i]==0) 
count[0]=count[0]+1;
  else if(a[i]==1)
    count[1]=count[1]+1;
       else if(a[i]==2)
          count[2]=count[2]+1;
             else
               count[3]=count[3]+1;
end
   $display("count[0]=%d",count[0]);
   $display("count[1]=%d",count[1]);            
   $display("count[2]=%d",count[2]);
   $display("count[3]=%d",count[3]);
end
endmodule

