#' Fizz Buzz sequence number generator
#'
#' The goal of the game Fizz Buzz is to count from 1 to n, replacing multiples of 3 with "Fizz", multiples of 5 with "Buzz", and multiples of both 3 and 5 with "Fizz-Buzz".
#' This function generates a vector of length n that contains the Fizz Buzz sequence.
#'
#'
#'
#' @param n A positive integer that specifies the length of the Fizz Buzz sequence to generate.
#'
#' @return A character vector of length n that contains the Fizz Buzz sequence.
#'
#' @examples
#' fizz.buzz(15)
#' fizz.buzz(30)
#'
#' @export
fizz.buzz <- function(n){
  if (n <= 0 || is.infinite(n)) {
    stop("n cannot be negative, zero, or infinite.")
  }
  output <- 1:n
  for(i in output){
    if (i %% 3==0 & i %% 5==0) output[i] <- 'Fizz-Buzz'
    if (i %% 3==0 & i %% 5 !=0) output[i] <- 'Fizz'
    if (i %% 3 !=0 & i %% 5==0) output[i] <- 'Buzz'
    if (i %% 3 !=0 & i %% 5 !=0) output[i] <- i
  }
  return(output)
}
