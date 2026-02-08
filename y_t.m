function y = y_t(y0, z, wn, t, theta)
y = (y0/(sqrt(1-z)))*exp(-z .*wn .* t) .* sin(wn*sqrt(1-z^2).*t + theta);
end
