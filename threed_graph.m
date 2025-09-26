clear all;
clc;
x = 1:0.1:10;
y = 1:0.2:20;
[a,b]=meshgrid(x,y);
z = sin(a);
surf(x,y,z)