clear all;
clc;
syms b c d
a = 5*b^2+c+5*d
subs(a,b,d)
subs(a,{b,c},{3*d,d^2})
subs(a,{b,c,d},{5,4,5/6})