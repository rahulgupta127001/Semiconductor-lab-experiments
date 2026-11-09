% plot of fermi dirac graph at temp 
% y=1/(e^(E/(0.026*t)/300);
t=input('enter temperature');
e=linspace(-0.5,0.5,1000);
y=1./(1+exp(e./(0.026*t./300)));
plot(e,y);
xlabel('energy differences');
ylabel('probablity of finding electron');
title('plot of fd function with energy');
