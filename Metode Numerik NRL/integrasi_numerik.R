
# Fungsi yang akan diintegralkan
f <- function(x) x^2

# Batas integral
a <- 0
b <- 2

# Aturan titik tengah
midpoint <- (b - a) * f((a + b) / 2)

# Aturan trapesium
trapezoid <- (b - a) / 2 * (f(a) + f(b))

# Aturan Simpson 1/3
h <- (b - a) / 2

simpson13 <- h / 3 * (
  f(a) + 4*f((a+b)/2) + f(b)
)

# Menampilkan hasil
c(
  midpoint = midpoint,
  trapezoid = trapezoid,
  simpson13 = simpson13
)
