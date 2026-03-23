library(dplyr)
library(readr)

lul2_d <- read_csv('BES-2017-f2f-gender-fb-tw.csv')

lul2_d %>%
  group_by(Use_Facebook) %>%     # 第一步：按照“Facebook使用情况”把所有人分进不同的房间
  summarise(人数 = n())          # 第二步：数一数每个房间里到底有多少人





