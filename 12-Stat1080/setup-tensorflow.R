
reticulate::use_virtualenv("r-tensorflow")

# # install.packages("remotes")
# if (!"tensorflow" %in% installed.packages())
#   remotes::install_github("rstudio/tensorflow")
# library(tensorflow)
# install_tensorflow(envname = "r-tensorflow")
# 
# if (!reticulate::py_available())
#   reticulate::py_config()
# 
# if (!reticulate::py_available())
#   reticulate::install_python()
# 
# install.packages("keras")
# library(keras)
# install_keras()

# OOP supports needed by `visage`
remotes::install_github("TengMCing/bandicoot")
# 
# Visual inference models and p-value calculation
remotes::install_url("https://github.com/TengMCing/visage/raw/master/built/visage_0.1.0.tar.gz")
