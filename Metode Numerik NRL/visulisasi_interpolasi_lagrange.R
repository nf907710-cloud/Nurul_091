
# Data yang diketahui
x_data <- c(1, 2, 4)
y_data <- c(2, 3, 5)

# Membuat rentang nilai x
x_grid <- seq(
  min(x_data),
  max(x_data),
  length.out = 300
)

# Menghitung nilai interpolasi
y_grid <- sapply(
  x_grid,
  function(x) lagrange(x_data, y_data, x)
)

# Membuat grafik
plot(
  x_grid,
  y_grid,
  type = "l",
  lwd = 2,
  xlab = "x",
  ylab = "P(x)",
  main = "Interpolasi Polinomial Lagrange"
)

# Menampilkan titik data
points(
  x_data,
  y_data,
  pch = 19
)

# Menampilkan titik interpolasi x = 3
points(
  3,
  lagrange(x_data, y_data, 3),
  pch = 19
)