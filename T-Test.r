#01/16/2026, McFadden, Purpose: Test T-Test 

# Generate dummy dataset
x = rnorm(10)
y = rnorm(10)

# Plot the variables x and y using density plot 
pts = seq(-4.5,4.5,length=100)
plot(pts,dt(pts,df=9),col='red',type='l')
lines(density(x), col='green')
lines(density(y), col='blue')


#Add a title to this plot, title name should be "T Test" 
pts = seq(-4.5,4.5,length=100)
plot(pts,dt(pts,df=9),col='red',type='l', main="T Test")
lines(density(x), col='green')
lines(density(y), col='blue')

#Add labels to X and Y axis, and label names should be, for X add "Sequence", Y add "Density of X and Y" 
pts = seq(-4.5,4.5,length=100)
plot(pts,dt(pts,df=9),col='red',type='l', main="T Test", xlab="Sequence", ylab="Density of X and Y", lty=2)
lines(density(x), col='green')
lines(density(y), col='blue')

#Apply the function for t test
ttest = t.test(x,y,z) 

Welch Two Sample t-test

data:  x and y
t = 0.23636, df = 17.466, p-value = 0.8159
alternative hypothesis: true difference in means is not equal to 0
95 percent confidence interval:
 -0.7692007  0.9637368
sample estimates:
  mean of x   mean of y 
 0.04328792 -0.05398011 

