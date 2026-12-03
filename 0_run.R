library(akgfmaps) # afsc-gap-products/akgfmaps
library(plyr)
library(dplyr)
library(tidyr)
library(ggplot2)
library(here)
library(shadowtext)
library(tidyterra)
library(glmmTMB)
library(DHARMa)
library(ggthemes)
library(ggpp)
library(ggridges)

# Load catch, haul, and size frequency data from shelf/slope catch comparison hauls
# Obtained from AFSC internal databases
data_ss <- readRDS(file = here::here("data", "shelf_slope_data.rds"))

# Run analyses
source(here::here("00_functions.R"))
source(here::here("01_setup.R"))
source(here::here("02_map.R"))
source(here::here("03_gear_geometry.R"))

# This takes ~90 minutes to run
source(here::here("04_selectivity_models.R"))
source(here::here("05_length_freq.R"))
