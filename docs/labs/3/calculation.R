a <- matrix((1:6)/20,2,3)
b <- 2*a
scale01 <- function(x) (x-min(x))/diff(range(x))
out <- data.frame(Pixel=1:6, A=c(a), B=c(b), LocalA=c(scale01(a)),
                  LocalB=c(scale01(b)))
stopifnot(all(out$LocalA==out$LocalB),all(out$B==2*out$A))
print(out)
write.csv(out,"C3.csv",row.names=FALSE)
