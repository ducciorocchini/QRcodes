library(qrcode)
 
# url <- "https://github.com/ducciorocchini"
url <- "https://www.google.com/search?q=Duccio+Rocchini"

qr <- qr_code(url)

setwd("~/Desktop/")
png("github_profile_qr.png", width = 1000, height = 1000)
plot(qr)
dev.off()
