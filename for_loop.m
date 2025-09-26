clear all;
clc;
for i = 0:2:10
    m = (2*i)+1
end
% i = 0 to 10 and increment of 2
% therefore i =2 => m= 2*2 +1 =>5
% i = 4 => m = 2*4 +1 =>9
% and similar other
%%
m = 1:5 % 1 to 5(row)
n = 1:3 % 1 to 3(col)
for i= 1:length(m) % row
    for j= 1:length(n) % col
        a(i,j)=m(i)+n(j)
    end
end
