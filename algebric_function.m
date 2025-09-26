clc;
clear all;
f=[4 7];
roots(f);
x=[3 -4 7];
roots(x);
z = [2 -5 0 -4 7]
roots(z)


syms a
sx=solve(4*a+7==0);
double(sx);
sa =solve(3*a^2-4*a+7==0);
double(sa);
sd = solve(2*a^4-5*a^3-4*a+7==0)
double(sa)