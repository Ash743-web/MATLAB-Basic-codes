clear all;
clc;
magnitude = [ 1,2,3,4,5,6,7,8,9];
energy = [6.3e5,2e7,6.3e8,2e10,6.3e11,2e13,6.3e14,2e16,6.3e17];
%create linear graph
plot(magnitude,energy,'>-','LineWidth',2);
grid on;
title('Linear graph','FontSize',15);
xlabel('Magnitude','FontSize',11);
ylabel('Energy','FontSize',11);

%%
% create logarithmic graph semilogy
clear all;
clc;
magnitude = [ 1,2,3,4,5,6,7,8,9];
energy = [6.3e5,2e7,6.3e8,2e10,6.3e11,2e13,6.3e14,2e16,6.3e17];
semilogy(magnitude,energy,'>-','LineWidth',3);
grid on;
title('Logarithmic graph','FontSize',15);
xlabel('Magnitude','FontSize',11);
ylabel('Energy','FontSize',11);

%%
%combine graph
clear all;
clc;
magnitude = [ 1,2,3,4,5,6,7,8,9];
energy = [6.3e5,2e7,6.3e8,2e10,6.3e11,2e13,6.3e14,2e16,6.3e17];
%create linear graph
subplot(1,2,1);
plot(magnitude,energy,'>-','LineWidth',2);
grid on;
title('Linear graph','FontSize',15);
xlabel('Magnitude','FontSize',11);
ylabel('Energy','FontSize',11);
subplot(1,2,2);
semilogy(magnitude,energy,'>-','LineWidth',3);
grid on;
title('Logarithmic graph','FontSize',15);
xlabel('Magnitude','FontSize',11);
ylabel('Energy','FontSize',11);

%%
%logarithmic on x axis semilogx
clear all
clc;
magnitude = [ 1,2,3,4,5,6,7,8,9];
energy = [6.3e5,2e7,6.3e8,2e10,6.3e11,2e13,6.3e14,2e16,6.3e17];
%create linear graph
semilogx(magnitude,energy,'>-','LineWidth',2);
grid on;
title('Linear graph','FontSize',15);
xlabel('Magnitude','FontSize',11);
ylabel('Energy','FontSize',11);

%%
% logarithmic on x y axis loglog
clear all;
clc;
magnitude = [ 1,2,3,4,5,6,7,8,9];
energy = [6.3e5,2e7,6.3e8,2e10,6.3e11,2e13,6.3e14,2e16,6.3e17];
%create linear graph
loglog(magnitude,energy,'>-','LineWidth',2);
grid on;
title('Linear graph','FontSize',15);
xlabel('Magnitude','FontSize',11);
ylabel('Energy','FontSize',11);

%%
% all graph
clear all;
clc;
magnitude = [ 1,2,3,4,5,6,7,8,9];
energy = [6.3e5,2e7,6.3e8,2e10,6.3e11,2e13,6.3e14,2e16,6.3e17];
%create linear graph
subplot(2,2,1);
plot(magnitude,energy,'>-','LineWidth',2);
grid on;
title('Linear graph','FontSize',15);
xlabel('Magnitude','FontSize',11);
ylabel('Energy','FontSize',11);

subplot(2,2,2);
semilogy(magnitude,energy,'>-','LineWidth',3);
grid on;
title('Logarithmic graph (semilogy)','FontSize',15);
xlabel('Magnitude','FontSize',11);
ylabel('Energy','FontSize',11);

subplot(2,2,3);
semilogx(magnitude,energy,'>-','LineWidth',3);
grid on;
title('Logarithmic graph (semilogx)','FontSize',15);
xlabel('Magnitude','FontSize',11);
ylabel('Energy','FontSize',11);


subplot(2,2,4);
loglog(magnitude,energy,'>-','LineWidth',3);
grid on;
title('Logarithmic graph (both)','FontSize',15);
xlabel('Magnitude','FontSize',11);
ylabel('Energy','FontSize',11);