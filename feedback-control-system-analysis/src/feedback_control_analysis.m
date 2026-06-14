s = tf('s');
K = 49;
p = 9.8;
C = K*(s+1)/(s*(s+p));

G = 1 / (s + 1);
A = C*G;
T = feedback(A, 1);
% Step responses
figure;
step(T);
title('Step Response');
grid on;

% Bode plot 
figure;
margin(A);  % PM ve GM kontrolü
title('Open Loop Bode');
grid on;

info = stepinfo(T)

