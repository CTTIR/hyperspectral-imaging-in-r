specimen <- rep(1:8,each=3)
visit <- rep(1:3,8)
audit <- function(test) {
  x <- unique(specimen[test])
  y <- unique(specimen[!test])
  c(Spectra=sum(test),Shared=length(intersect(x,y)),New=length(setdiff(x,y)))
}
out <- data.frame(Split=1:2,rbind(audit(visit==3),audit(specimen>6)))
stopifnot(out$Shared[2]==0,out$New[2]==2)
print(out)
write.csv(out,"C5.csv",row.names=FALSE)
