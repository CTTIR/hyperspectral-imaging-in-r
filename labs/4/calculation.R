series <- rep(1:2,each=3)
w <- c(490,410)[series]
x <- c(250,210)[series]
out <- data.frame(Frame=1:6, Signal=x, Matched=(x-10)/(w-10),
                  First=(x-10)/480, Last=(x-10)/400)
stopifnot(length(unique(out$Matched))==1, diff(range(out$First))>.08)
print(out)
write.csv(out,"C4.csv",row.names=FALSE)
