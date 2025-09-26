clear all;
clc;
num = [1,2];
den = [1,2,1];
sys = tf(num,den);
bode(sys);
grid on;
title('Bodeplot Graph');
margin(sys);
