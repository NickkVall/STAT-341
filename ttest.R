#Author: Valentine, Date: October 2026 Purpose: Calculate T test


#Create 2 variables x and y
x = rnorm(10)
y = rnorm(10)

#Plot x and y variables to check if they follow normal distribution
pts = seq(-4.5,4.5,length=100)
plot(pts,dt(pts,df=9),col='red',type='l')
lines(density(x), col='green')
lines(density(y), col='blue')

# Apply the Ttest function to get Pvalue
ttest = t.test(x,y)

#print output
ttest

#Output:
Welch Two Sample t-test

data:  x and y
t = -0.95445, df = 17.147, p-value = 0.3531
alternative hypothesis: true difference in means is not equal to 0
95 percent confidence interval:
 -1.7565818  0.6618177
sample estimates:
 mean of x  mean of y 
-0.1886575  0.3587246 