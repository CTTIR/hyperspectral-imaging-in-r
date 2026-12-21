x <- c(0, 2, 4, 8, 14)
y <- x^2
out <- data.frame(Midpoint = head(x,-1) + diff(x)/2,
                  Change = diff(y), Slope = diff(y)/diff(x))
print(out)
write.csv(out, "calculation.csv", row.names = FALSE)
