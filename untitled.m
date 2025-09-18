syms I1 I2 I3;

eq1 = 15-1000*I1-4700*I3==0;
eq2 = 5-2000*I2-4700*I3==0;
eq3 = I1+I2-I3==0;

sol = solve(eq1, eq2, eq3, [I1 I2 I3]);

I1_value = vpa(sol.I1)
I2_value = vpa(sol.I2)
I3_value = vpa(sol.I3)