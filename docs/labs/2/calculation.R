white <- c(10,330,370,410,450,490)
dark <- 10
signal <- 250
ratio <- ifelse(white>dark,(signal-dark)/(white-dark),NA_real_)
out <- data.frame(White=white, Span=white-dark, Ratio=ratio)
stopifnot(is.na(ratio[1]),ratio[4]==.6,ratio[6]==.5)
print(out)
write.csv(out,"C2.csv",row.names=FALSE)
