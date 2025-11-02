# liste des notes 
notes <- c(12, 15, 14, 10, 8, 20, 16, 13, 15, 14)
moyenne <- mean(notes)
mediane <- median(notes)
mode    <- as.numeric(names(sort(table(notes),decreasing = TRUE) [1]))
##affichage des resultats
cat("la moyenne est:", moyenne)
cat("la mediane  est:", mediane)
cat("le mode est:", mode)
