
# Data yang diketahui
x <- c(1, 3)
y <- c(2, 6)

# Membuat grafik interpolasi linear
plot(
  x, y,
  pch = 19,
  xlab = "x",
  ylab = "f(x)",
  main = "Interpolasi Linear"
)

# Membuat garis penghubung
abline(lm(y ~ x), lwd = 2)

# Menampilkan titik interpolasi
points(2, 4, pch = 19)

# Memberikan label pada titik
text(1, 2, "(1, 2)", pos = 2)
text(3, 6, "(3, 6)", pos = 4)
text(2, 4, "(2, 4)", pos = 3)