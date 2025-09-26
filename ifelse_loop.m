clear all;
clc;
X = input('Enter the current year:');
Y = input('Enter the birth year:');
d = X-Y;
if d>0 && d<1
    disp('you are new born ');
elseif d>1 && d<=5
    disp('you are Toddler ');
elseif d>5 && d<=13
    disp('you are kid ');
elseif d>13 && d<=18
    disp('you are teenager');
else
    disp('you are adult');
end