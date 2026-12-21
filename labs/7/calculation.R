dark <- c(20, 20, 20, 20)
white <- c(420, 220, 22, 420)
signal <- c(120, 120, 21, 440)
span <- white - dark
out <- data.frame(Band = 1:4, Span = span, Ratio = (signal-dark)/span,
                  Use = as.integer(span >= 30 & signal <= white))
print(out)
write.csv(out, "calculation.csv", row.names = FALSE)
