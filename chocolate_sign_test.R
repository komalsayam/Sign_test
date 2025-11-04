sink("chocolate_chips.txt")
chips <- c(1090, 1110, 1075, 1120, 1105, 1080, 1130, 1115, 1095, 1140, 
           1085, 1125, 1100, 1150, 1090, 1135)
diffs <- chips - 1100
signs <- diffs[diffs != 0]     
pos <- sum(signs > 0)
neg <- sum(signs < 0)
n <- length(signs)

binom.test(pos, n, p = 0.5, alternative = "greater")
sink()
