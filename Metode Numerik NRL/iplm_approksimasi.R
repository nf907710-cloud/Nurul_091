
# Menentukan nilai x
x <- 0.5

# Menentukan jumlah suku
n <- 0:10

# Menghitung aproksimasi
approximation <- sapply(
  n,
  function(k) exp_series(x, k)
)

# Menampilkan hasil
data.frame(
  n = n,
  approximation = approximation
)
