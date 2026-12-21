A <- rbind(c(.8,.2), c(.2,.8), c(.4,.4))
y <- c(.65,.35,.55)
fit <- qr.solve(A, y)
out <- data.frame(Band = 1:3, Signal = y, Fitted = drop(A %*% fit))
out$Residual <- out$Signal - out$Fitted
print(out)
write.csv(out, "calculation.csv", row.names = FALSE)
