clc;
clear all;
syms x y
eq1= 2*x+8*y == 15;
eq2= 9*x - 6*y == 21;
sol = solve([eq1,eq2],[x,y]);
disp(sol);
%disp(sol.x);
%disp(sol.y);

%%
clc;
clear all;
syms x y z
eq1= 2*x+8*y-9*z == 15;
eq2= 9*x-6*y-13*z == 21;
eq3= 12*x+19*y-13*z == 26;
sol = solve([eq1,eq2,eq3],[x,y,z]);
disp(sol);
%disp(sol.x);
%disp(sol.y);