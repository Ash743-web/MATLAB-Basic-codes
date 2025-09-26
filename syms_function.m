clear all;
clc;
syms b c d
a = 5*b^2+c+5*d;
solve(a)
solve(a,c)
solve(c)

%%
clc;
clear all;
syms u v w
[sz sx]=solve(u*v+w^2==0,v-w==1)

%%
clc;
clear all;
for u=1:2:10
syms  v w
[sz sx]=solve(u*v+w^2==0,v-w==1)
end;

%%
clc;
clear all;
for u=1:2:10
syms  v w
[sz sx]=solve(u*v+w^2==0,v-w==1)
double(sz)
double(sx)
end;

