function [y] = funcion1practica1c(x)
if x>=-2*pi && x<0
    y = abs(x);
elseif x>=0 && x<=2*pi
    y = sin(x);
else
    printf('Valor de x no permitido')
end
