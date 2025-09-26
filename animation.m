clc;
clear all;
t = -pi:1:pi
x =sin(t);
y =cos(t);
[a,b] = meshgrid(t,x);
z = cos(a) .* sin(b);
for k = 1:0.1:20
    s = sin(k*z);
    mesh(x,y,s);
    surf(x,y,s);
    shading interp;
    axis([-1 1 -1 1 -1 1 ]);
    xlabel('x');
    ylabel('y');
    zlabel('z');
    s =sprintf('(k=%0.1f',k);
    pause(0.01);
end