clc;
clear all;
x = 1:0.1:2;
y = 2:0.2:5;
[a,b]=meshgrid(x,y);
z = a.*b;
mesh(x,y,z);
xlabel('x');
ylabel('y');
zlabel('z');
title('Simple 3D plot');

%%
clc;
clear all;
x = 1:0.1:10;
y = 2:0.2:5;
[a,b]=meshgrid(x,y);
z = sin(a).* cos(b);
%mesh(x,y,z);
surf(x,y,z);
xlabel('x');
ylabel('y');
zlabel('z');
title('Simple 3D plot');

%%
clc;
clear all;
x = 1:0.1:10;
y = 2:0.2:5;
[a,b]=meshgrid(x,y);
z = sin(a).* cos(b);
mesh(x,y,z);
figure
surf(x,y,z);
xlabel('x');
ylabel('y');
zlabel('z');
title('Simple 3D plot');

%%
clc;
clear all;
x = 1:0.01:10;
y = 2:0.2:5;
[a,b]=meshgrid(x,y);
z = sin(a).* cos(b);
%mesh(x,y,z);
surf(x,y,z);
shading interp
xlabel('x');
ylabel('y');
zlabel('z');
title('Simple 3D plot');

%%
clc;
clear all;
x = 1:0.01:10;
y = 2:0.2:5;
[a,b]=meshgrid(x,y);
z = sin(a).* cos(b);
%mesh(x,y,z);
surf(x,y,z);
shading interp
colorbar;
xlabel('x');
ylabel('y');
zlabel('z');
title('Simple 3D plot');

%%
clc;
clear all;
x = 1:0.01:10;
y = 2:0.2:5;
[a,b]=meshgrid(x,y);
z = sin(a).* cos(b);
%mesh(x,y,z);
surf(x,y,z);
shading interp
colorbar;
colormap("gray")
xlabel('x');
ylabel('y');
zlabel('z');
title('Simple 3D plot');

%%
clc;
clear all;
x = 1:0.01:10;
y = 2:0.2:5;
[a,b]=meshgrid(x,y);
z = sin(a).* cos(b);
%mesh(x,y,z);
surf(x,y,z);
shading interp
colorbar;
colormap(gray(6))
xlabel('x');
ylabel('y');
zlabel('z');
title('Simple 3D plot');

%%
clc;
clear all;
x = 1:0.1:10;
y = 2:0.2:5;
[a,b]=meshgrid(x,y);
z = sin(a).* cos(b);
colormap("parula")
waterfall(x,y,z);
xlabel('x');
ylabel('y');
zlabel('z');
title('Simple 3D plot');

%%
clc;
clear all;
x = 1:0.01:10;
y = 2:0.2:5;
[a,b]=meshgrid(x,y);
z = sin(a).* cos(b);
contour(x,y,z,30)
%contour(x,y,z)
xlabel('x');
ylabel('y');
zlabel('z');
title('Simple 3D plot');

%%
clc;
clear all;
x = 1:0.01:10;
y = 2:0.2:5;
[a,b]=meshgrid(x,y);
z = sin(a).* cos(b);
contourf(x,y,z,30)
%contour(x,y,z)
xlabel('x');
ylabel('y');
zlabel('z');
title('Simple 3D plot');

%%
t = -pi:0.01:pi
x =sin(t);
y =cos(t);
[a,b] = meshgrid(t,x);
z = cos(a) .* sin(b);
for k = 0.1:0.01:20
    s = sin(k*z);
    surf(x,y,s);
    shading interp;
    axis([-1 1 -1 1 -1 1 ]);
    xlabel('x');
    ylabel('y');
    zlabel('z');
    s =sprintf('(k=%0.1f',k);
    pause(0.01);
end