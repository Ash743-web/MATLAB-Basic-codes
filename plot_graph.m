clear all;
clc;
t = 0:0.1:2*pi;
a = sin(t);
plot(t,a,'r<-');
plot(t,a,'g diamond-');
plot(t,a,'b square :');
plot(t,a,'m | -.');
plot(t,a,'m diamond :', 'MarkerSize',3,'LineWidth',2)
grid on
xlabel('time','FontSize',16);
ylabel('amplitude','FontSize',16);
title('Sinewave graph','FontSize',20);
legend('Sinewave');
text(1,0.6,'90 degree')
