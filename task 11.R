# Function 1 - Fahrenheit to Celsius
fahr_to_celsius <- function(f) {
  return((f - 32) * 5/9)
}

# Function 2 - Celsius to Fahrenheit
celsius_to_fahr <- function(c) {
  return((c * 9/5) + 32)
}

# Function 3 - Convert temp based on unit
convert_temp <- function(temp, unit = "C") {
  if (unit == "C") {
    return(celsius_to_fahr(temp))
  } else if (unit == "F") {
    return(fahr_to_celsius(temp))
  } 
}

# Test the functions
fahr_to_celsius(98.6)    
celsius_to_fahr(37)
convert_temp(37, "C")     
convert_temp(98.6, "F")   
convert_temp(37)         