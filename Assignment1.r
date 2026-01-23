#01/23/2026, McFadden, Purpose: Assignment1 
# Generate dummy dataset
ClassA = rnorm(1000)
ClassB = rnorm(1000)


# Plot the variables x and y using density plot 
pts = seq(-4.5,4.5,length=100)
plot(pts,dt(pts,df=9),col='red',type='l')
lines(density(ClassA), col='yellow')
lines(density(ClassB), col='black')

#Apply the function for t test
ttest = t.test(ClassA,ClassB) 
ttest

Welch Two Sample t-test

data:  ClassA and ClassB
t = 0.0069339, df = 1996.1, p-value = 0.9945
alternative hypothesis: true difference in means is not equal to 0
95 percent confidence interval:
 -0.08568609  0.08629415
sample estimates:
  mean of x   mean of y 
0.001750613 0.001446584 

