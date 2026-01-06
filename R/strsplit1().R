#' Split a string
#'
#' @param string A character vector with, at most, one element.
#' @param split A string specifying the split pattern
#'
#' @return A character vector.
#' @export
#'
#' @examples
#' x <- "alfa,bravo,charlie,delta"
#' strsplit1(x, split = ",")
#'
strsplit1 <- function(string, split) {
  strsplit(string, split = split)[[1]]
}
