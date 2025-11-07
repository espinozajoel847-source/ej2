gen_impares <- function(N) {
  impares <- c()
  num <- 1
  for (i in 1:N) {
    impares <- c(impares, num)
    num <- num + 2
  }
  return(impares)
}
cat("Ingrese la cantidad de números impares:")
N <-readLines(n=1)
N<-as.numeric(N)

cat("Los", N, "primeros números impares son:\n", gen_impares(N), "\n")

