# Task 5: is_even function

is_even <- function(n) {
  
  # Check if n is a whole number
  if (n %% 1 != 0) {
    warning("Input is not an integer!")
    return(NA)
  }
  
  # Check even or odd
  if (n %% 2 == 0) {
    return(TRUE)
  } else {
    return(FALSE)
  }
}

# Test the function
is_even(4)      # TRUE
is_even(7)      # FALSE
is_even(3.5)    # Warning!
