clear all;
clc;
profit = [100, -50, 200, -20, 150];
cumulativeProfit = cumsum(profit)

%%
clear all ;
clc;
velocity = [10, 12, 15, 14];
timestep = 1;
distance = cumsum(timestep*velocity)

%%
growthrate = [1.05, 1.03, 1.04];
initialInvestment =1000;
CumulativeGrowth = cumprod(growthrate)