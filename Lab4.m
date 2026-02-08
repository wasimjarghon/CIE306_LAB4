clc,clear all 
% a
P = [1 2 1];
q = [1 1];
product = conv(P,q);
display(product)

%b 
roots_p = roots(P);
roots_q = roots(q);
display(roots_q)
display(roots_p)

%c
p_val = polyval(P, -1);
q_val = polyval(q, 6);
display(p_val)
display(q_val)

%exercise2

% a 

NUM = [2 5 3 6];
DENM = [1 6 11 6];

[R,P,k] = residue(NUM,DENM)

% b 

NUM2 = [1 2 3];
r = [-1 -1 -1];
DENM2 = poly(r);
[R2,P2,k2] = residue(NUM2,DENM2)