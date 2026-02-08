clc, clear all 
%exercise1 

p = 2.9;
N = 100;
a = zeros(1,N);
a(1) = 0.5;

for n = 1 :N-1
    a(n+1) = p* a(n) * (1-a(n));
end

display(a)

plot(1:N,a,'b-')
xlabel('n')
ylabel('a(n)')

%exercise2 

%b
t = 0:0.1:10;
y0 = 0.15;
wn = sqrt(2);
theta = 0;
%1
z1 = 3/(2*sqrt(2));
y1= y_t(y0,z1,wn,t,theta);
%2
z2 = 1/(2*sqrt(2));
y2 = y_t(y0,z2,wn,t,theta);

plot(t,y1,'b-')
hold on
plot(t,y2,'r--')
xlabel('t(sec)')
ylabel('y(t) (m)')
legend(['case1  z= ', num2str(z1)],['case2 z= ', num2str(z2)])

%exercise3
tf = [zeros(1,5)];
for tc = 0:20:100
    tf = 9/5 * tc + 32
end
