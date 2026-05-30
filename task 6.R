grade_score <- function(score) {
 if(score > 100 | score < 0) {
   return("Invalid score")
 }
if (score >= 90) {
  return("A")
} else if(score >= 80) {
  return("B")
} else if(score >= 70) {
  return ("C")
} else if(score >= 60) {
  return("D")
} else if (score < 60) {
  return("F")
}
}

# Test the function
grade_score(95)    
grade_score(85)   
grade_score(75)    
grade_score(65)    
grade_score(50)   
grade_score(105)   
grade_score(-5) 