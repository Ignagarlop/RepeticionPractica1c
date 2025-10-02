x= linspace(-2*pi,2*pi,101);
for i= 1:length(x)
    y(i) = funcion1practica1c(x(i));
end

u= x+3.5;
plot(x,y,'b-')
hold on
plot(x,u,'r--')
xlabel('x'),ylabel('y'),xlim([-3.5,3.5]),xline(0),yline(0)
legend('y','u')
hold off

figure
subplot(2,2,1)
plot(x,sin(x));
axis([0 2*pi -1.5 1.5]);
xlabel('x'),ylabel('y');
title('seno(x)')
subplot(2,2,2)
plot(x,sin(2*x));
axis([0 2*pi -1.5 1.5]);
xlabel('x'),ylabel('y');
title('seno(2x)')
subplot(2,2,3)
plot(x,sin(3*x));
axis([0 2*pi -1.5 1.5]);
xlabel('x'),ylabel('y');
title('seno(3x)')
subplot(2,2,4)
plot(x,sin(4*x));
axis([0 2*pi -1.5 1.5]);
xlabel('x'),ylabel('y');
title('seno(4x)')
figure
for k=1:4
    subplot(2,2,k)
    plot(x,sin(k*x));
    axis([0 2*pi -1.5 1.5])
    xlabel('x'),ylabel('y')
end

for i=1:length(x)
    for j=1:length(y)
        z(j,i)= funcion2practica1c(x(i),y(j));
    end
end
figure
surf(x,y,z)
xlabel('x'),ylabel('y'),zlabel('z')

[X,Y]= meshgrid(x,y);
Z = funcion2practica1c(X,Y);
figure
surf(X,Y,Z)
xlabel('x'),ylabel('y'),zlabel('z')



