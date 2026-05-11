secuencias = c(
"P04637",
"P38398",
"P68871",
"P01308",
"P02768",
"P99999",
"P00533",
"P00582",
"P00698",
"P31749",
"P42212",
"P02144",
"P01375",
"P0A7G6",
"Q9BYF1"
)

for(i in secuencias){

comando = paste(
"blastp",
"-query", paste0(i, ".fasta"),
"-db proteinas.fasta",
"-out", paste0("resultado_", i, ".txt")
)

system(comando)

}
