T_s = 0.005;
poles = [0.75 + 0.2i, 0.75 - 0.2i, 0];

a = 0.7824;
b_1 = -0.001781;
b_2 = 0.10951;
%K_p = 35.714;           %deg/volts
%K_p = 0.028;            %volts/deg
K_p = 1.604;             %volts/rad

% K_e = -0.087719;      %deg/ticks
% K_e = -11.4;          %ticks/deg
K_e = -653.1718;        %ticks/rad

A = [1 + a, -a, b_2; 
    1, 0, 0;
    0, 0, 0];

B = [b_1;
    0;
    1];

C = [K_p, 0, 0;
    K_e, 0, 0];

D = [0; 0];

K_feed = place(A, B, poles);

%% SYS2

A_2 = [1, a*T_s, b_2; 
    0, a, b_2/T_s;
    0, 0, 0];

B_2 = [b_1;
    b_1/T_s;
    1];

C_2 = [K_p, 0, 0;
    K_e, 0, 0];

D_2 = [0; 0];

K_feed2 = place(A_2, B_2, poles);

%% Eigenvalues of the closed loop system

Sys1_eig = eig(A-B*K_feed)
Sys2_eig = eig(A_2-B_2*K_feed2)