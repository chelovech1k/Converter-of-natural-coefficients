clc;
clear;

Y = [0.337383;0.333837;0.09844;0.115297];
Q = [1 1 1 1;
    1 -1 1 -1;
    1 1 -1 -1;
    1 -1 -1 1;
];
% Вызов функции
B = naturalCoefficients(Q, Y);


for i = 1:length(B)
    fprintf('b%d = %.4f\n', i-1, B(i));
end