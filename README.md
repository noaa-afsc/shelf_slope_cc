# Evaluating effects of gear designs on relative catch efficiency of standardized bottom trawl surveys in the eastern Bering Sea

**Authors:** Sean K. Rohan, Rebecca Haehn-Tam, Stan Kotwicki

## Overview

This repository contains code and data for comparing relative catch efficiency between bottom trawl survey gears used for eastern Bering Sea Shelf and Slope surveys as part of NPRB Project #2213.

## Repository Structure

- 0_run.R: Script that executes analysis in sequence
- ##_[file].R: Sequential data preparation and analysis scripts
- data/: Raw and formatted datasets and bootstrap samples in .rds files
- output/: Model fits, predictions, and plot data
- plots/: Figures, tables, and model diagnostic plots.

```text
├── 0_run.R         # Master script that executes the analysis in sequence
├── ##_[file].R     # Sequential data preparation and analysis scripts
├── data/           # Raw and formatted datasets and bootstrap samples (.rds files)
├── output/         # Model fits, predictions, and plot data
└── plots/          # Figures, tables, and model diagnostic plots