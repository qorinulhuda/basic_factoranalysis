#9.3
eig1 <- 1.96
eig2 <- 0.68
eig3 <- 0.36
eig.v1 <- c(0.625,0.593,0.507)
eig.v2 <- c(-0.219, -0.491, 0.843)
eig.v3 <- c(0.749, -0.638, -0.177)
#asumsi jumlah faktor=1, hitung loading L dan uniqeness
Faktor1 <- sqrt(eig1)*eig.v1
Faktor1
h11 <- Faktor1[1]^2
1-h11

h21 <- Faktor1[2]^2
1-h21

h31 <- Faktor1[3]^2
1-h31

#b proporsi varians populasi utk 1 faktor
eig1/sum(eig1,eig2,eig3)


#9.10
R <- matrix(c(1,0.505,0.569,0.602,0.621,0.603,0.505,1,0.422,0.467,0.482,0.450,0.569,0.422,1,0.926,0.877,0.878,0.602,0.467,0.926,1,0.874,0.894,0.621,0.482,0.877,0.874,1,0.937,0.603,0.450,0.878,0.894,0.937,1),6,6,byrow = T)
R
L <- matrix(c(0.602,0.2,0.467,0.154,0.926,0.143,1,0,0.874,0.476,0.894,0.327),6,2,byrow = T)
L
#a dan b Speific Variances dan communalities
h1 <- L[1,1]^2+L[1,2]^2
h1
psi1 <-1-h1
psi1

h2 <- L[2,1]^2+L[2,2]^2
h2
psi2 <-1-h2
psi2

h3 <- L[3,1]^2+L[3,2]^2
h3
psi3 <-1-h3
psi3

h4 <- L[4,1]^2+L[4,2]^2
h4
psi4 <-1-h4
psi4

h5 <- L[5,1]^2+L[5,2]^2
h5
psi5 <-1-h5
psi5

h6 <- L[6,1]^2+L[6,2]^2
h6
psi6 <-1-h6
psi6

psi <-matrix(c(psi1,0,0,0,0,0,0,psi2,0,0,0,0,0,0,psi3,0,0,0,0,0,0,psi4,0,0,0,0,0,0,psi5,0,0,0,0,0,0,psi6),6,6,byrow = T)
psi

#c proporsi varians setiap faktor
Faktor1 <- sum(L[,1]^2)/6*100
Faktor1

Faktor2 <-sum(L[,2]^2)/6*100
Faktor2

#D 
R-(L%*%t(L))-psi

9.1
rho = matrix(c(1,0.63,0.45,0.63,1,0.35,0.45,0.35,1),3,3)
L = matrix(c(0.9,0.7,0.5),3,1)
psi = rho - L%*%t(L)
psi

9.2
#jawaban a
#jika m=1 maka h_i^2 = diagonal utama dari L%*%t(L)

#jawaban b
#karena matriks korelasi maka corr(Zi,F1) = loading
#maka
#corr (z1,F1) = 0,9
#Corr (z2,F1) = 0,7
#corr (z3, F1) = 0,5


data=data.frame(iris)
data=data[,-5]
S = cov(data)
dev = diag(sqrt(diag(S)))
rata = matrix(c(colMeans(data)),4,1)
satu = matrix(c(rep(1,150)),1,150)
mrat = rata %*% satu
Z = solve(dev) %*% (t(data)-mrat)
scale(data)
