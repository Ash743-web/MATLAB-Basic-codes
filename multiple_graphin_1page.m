clear all;
clc;
x =[12 14 15 16 17 11];
subplot(3,3,1);
bar(x);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);
title('Bar Graph','FontSize',14);

subplot(3,3,2);
bar(x);
axis([0,length(x)+1,10,20]);
title('Zoom graph','FontSize',14);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);

subplot(3,3,3);
bar(x,'blue');
title('Color graph','FontSize',14);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);

subplot(3,3,4);
bar(x,0.5,'green');
title('Width change graph','FontSize',14);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);

subplot(3,3,5);
bar(x,0.5,'blue','LineWidth',3);
title('Line width change graph','FontSize',14);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);

subplot(3,3,6);
bar(x,0.5,'green','EdgeColor','b','LineWidth',3);
title('Edge color change graph','FontSize',14);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);

subplot(3,3,7:9);
barh(x,0.5,'blue','EdgeColor','r','LineWidth',3);
title('Horizontal graph','FontSize',14);
xlabel('Amplitude','FontSize',11);
ylabel('Number','FontSize',11);
