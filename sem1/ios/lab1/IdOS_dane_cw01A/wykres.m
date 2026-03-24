% y1 = u_1*7.73;
% y2 = u_1*8.422-2.882;
% y3 = u_1.^2*1.043+ u_1* 1.644+5.026;
% y4 = sqrt(u_1)*15.26;
% y5 = 6.563*exp(0.3524*u_1);
% y_fit = y_1;
% 
% 
% plot(u_1,y_fit, 'ro','MarkerFaceColor', 'r')
% hold on
% grid on
% 
% plot(u_1,y1,'b-')
% plot(u_1,y2,'-', 'Color','[1 0.5 0]')
% plot(u_1,y3,'g-')
% plot(u_1,y4,'k-')
% plot(u_1,y5,'c-')
% 
% legend ('Dane','f(u_1) = u_1*7.73','f(u_1) = u_1*8.422-2.882','f(u_1) = u_1^2*1.043+ u_1* 1.644+5.026', 'f(u_1) = sqrt(u_1)*15.26', 'f(u_1) = 6.563*exp(0.3524*u_1)' )

y1 = u_2*1.051;
y2 = u_2*0.5274+2.182;
y3 = u_2.^2*(-0.01595)+ u_2* 0.631+2.061;
y4 = sqrt(u_2)*2.214;
y5 = 2.463*exp(0.1332*u_2);
y_fit = y_2;

plot(u_2,y_fit, 'ro','MarkerFaceColor', 'r')
hold on
grid on

plot(u_2,y1,'b-')
plot(u_2,y2,'-', 'Color','[1 0.5 0]')
plot(u_2,y3,'g-')
plot(u_2,y4,'k-')
plot(u_2,y5,'c-')

legend ('Dane','f(u_1) = u_1*7.73','f(u_1) = u_1*8.422-2.882','f(u_1) = u_1^2*1.043+ u_1* 1.644+5.026', 'f(u_1) = sqrt(u_1)*15.26', 'f(u_1) = 6.563*exp(0.3524*u_1)' )
