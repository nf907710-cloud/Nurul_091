
# Menghitung nilai sebenarnya
true_value <- exp(x)

# Menghitung galat absolut
error <- abs(true_value - approximation)

# Menampilkan hasil
data.frame(
  n = n,
  approximation = approximation,
  error = error
)
