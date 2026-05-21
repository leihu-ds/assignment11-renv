# Reproducible Research Assignment

This project demonstrates how to create a reproducible R environment using `renv`.

## Dependencies

- dplyr
- ggplot2

## Dataset

This project uses the built-in `iris` dataset in R.

## Setup Instructions

1. Clone the repository:

```bash
git clone <repo-link>
```

2. Open the project in VSCode or RStudio.

3. Install renv if needed:

```r
install.packages("renv")
```

4. Restore the project environment:

```r
renv::restore()
```

5. Run the analysis script:

```r
source("analysis.R")
```

## Reproducibility

The `renv.lock` file records the package versions required to reproduce this environment.