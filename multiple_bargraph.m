y = [22 18; 29 24; 32 45; 26 15];
subplot(3,3,1);
bar(y);
title('Bar graph','FontSize',15);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);

subplot(3,3,2);
bar(y);
axis(0,length(y)+1,10,50);
title('Zoom graph','FontSize',15);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);

subplot(3,3,3);
bar(y,'stacked');
title('Stacked graph','FontSize',15);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);

x = 2018:1:2021;
q = [22 13 24 34; 11 24 35 45; 32 15 26 38; 19 34 46 23];
subplot(3,3,4);
bar(x,q);
title('Merge graph','FontSize',15);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);

subplot(3,3,5);
bar(x,q(:,3));
title('Special data','FontSize',15);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);

subplot(3,3,6);
z=bar(x,q);
set(z(2),'facecolor','g');
title('change bar color','FontSize',15);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);

subplot(3,3,7:9);
barh(x,q);
title('Horizontal graph','FontSize',15);
xlabel('Number','FontSize',11);
ylabel('Amplitude','FontSize',11);
