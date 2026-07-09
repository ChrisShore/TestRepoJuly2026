library(ggplot2)

source("../../../R_primer.R")

time <- c(1:100)

money <- seq(from = 1, to = 1000, by = 10)

time_money_plot <- ggplot(data = data.frame(time = time,
                                            money = money),
                          aes(x = time, y = money)) + 
  geom_point() + 
  theme_bw_cust()

ggsave(time_money_plot, file = "Time_vs_money/Time_equals_money_plot.png",
       dpi = 200, width = 80, height = 80, units = "mm")