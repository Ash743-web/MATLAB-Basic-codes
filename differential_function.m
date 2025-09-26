clc;
clear all;
t = 0:1:10;
f= @(t,x)(2-x^2);
[t,x]=ode23(f,t,1)
plot(t,x)

%%
clc;
clear all;
x = 4;
k =2;
u = 1;
y0 = 0.5;
f = @(y,u)((-y+k*u)/x);
[t,y]=ode45(f,[0 0.5],y0)
plot(t,y);

%%
 clc;
clear all;
t = 0:1:10;5
x = input('Enter the number for x:');
y = input('Enter the nunber for y:');
f = @(t,a)(a^2*x+y^3);
[t,a] = ode45(f,t,1)
plot(t,a)