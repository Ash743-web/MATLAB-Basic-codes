clear all;
clc;
t = 0:0.1:2*pi;
a = sin(t);
b = cos(t);
subplot(1,2,1);
plot(t,a,'g>:','MarkerSize',3,'LineWidth',3);
xlabel('Time','FontSize',12);
ylabel('Amplitude','FontSize',12);
title('Sinewave','FontSize',18);
legend('sivewave','Location','best');

subplot(1,2,2);
plot(t,b,'m diamond :','MarkerSize',3,'LineWidth',3);
xlabel('Time','FontSize',12);
ylabel('Amplitude','FontSize',12);
title('Cosewave','FontSize',18);
legend('cosewave','Location','north');
