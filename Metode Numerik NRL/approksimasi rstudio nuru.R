true_value <- exp (x)

error <- abs(true_value - approximation)

data.frame(
  n = n,
  approximation = approximation,
  error = error
)

# 1. Definisikan nilai x dan n terlebih dahulu (contoh nilai)
x <- 1
n <- 5

# 2. Hitung nilai hampiran/approximation (misal menggunakan deret Maclaurin atau metode lain)
# Sebagai contoh, kita buat nilai simulasi untuk hampiran e^x
approximation <- 2.718

# 3. Baris kode Anda yang sudah diperbaiki:
true_value <- exp(x)

error <- abs(true_value - approximation)

# Membuat data frame untuk menampilkan hasil tabel
hasil_tabel <- data.frame(
  n = n,
  approximation = approximation,
  error = error
)

# 4. Tampilkan hasil
print(hasil_tabel)