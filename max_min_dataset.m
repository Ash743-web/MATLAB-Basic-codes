clc;
A = table2array(data2);
B = [1 21 3 4; 4 2 17 9 ; 9 12 4 16]
C = max(max(B));
D = max(max(A))
a = min(min(B));
b = min(min(A))
z = min(min(A(1:10,1:3)));
Z = max(max(A(1:10,1:3)));
[g,I] = max(A)  % all max number and I means columns
[h,o] = max(g)  % only one max number and their column
y = [I(o),o]  % their column and row