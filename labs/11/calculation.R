id <- c(1,1,2,3,3,3)
e <- c(1,1,2,3,3,3)
out <- data.frame(Specimen = 1:3, Rows = as.numeric(table(id)),
                  Error = as.numeric(tapply(e,id,mean)))
out$Weight <- out$Rows / length(e)
print(out)
write.csv(out, "calculation.csv", row.names = FALSE)
