marks <- c(45, 60, 75, 80, 55, 90, 70, 85, 50, 65)
subjects <- c("Math", "Science", "English", "History", "Computer")
average_marks <- c(78, 82, 69, 74, 88)

#Histogram
hist(marks,
     main = "Histogram of Student Marks",
     xlab = "Marks",
     col = "lightblue",
     border = "black")

#Bar Chart
barplot(average_marks,
        names.arg = subjects,
        col = "lightgreen",
        main = "Bar Chart of Average Marks",
        xlab = "Subjects",
        ylab = "Average Marks")

#Pie Chart
pie(average_marks,
    labels = subjects,
    main = "Pie Chart of Average Marks",
    col = rainbow(length(subjects)))
