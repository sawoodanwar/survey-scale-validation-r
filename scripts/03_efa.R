# Scale Validation | Script 03: Exploratory Factor Analysis
# Author: Sawood Anwar
library(psych); library(GPArotation)

# # Determine number of factors
# scree(items); fa.parallel(items, fm = 'ml')
# # Run EFA with oblique rotation
# efa <- fa(items, nfactors = 2, rotate = 'oblimin', fm = 'ml')
# print(efa, cut = 0.3, sort = TRUE)
cat('EFA script ready.\n')
