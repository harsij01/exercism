# TODO: define the 'expected_minutes_in_oven()' function
expected_minutes_in_oven <- function() {
  return(60)
}

# TODO: define the 'remaining_time_in_minutes()' function
remaining_time_in_minutes <- function(actual_minutes) {
  return(expected_minutes_in_oven() - actual_minutes)
}

# TODO: define the 'prep_time_in_minutes()' function
prep_time_in_minutes <- function(no_of_layers) {
  return(2 * no_of_layers)
}

# TODO: define the 'elapsed_time_in_minutes()' function
elapsed_time_in_minutes <- function(no_of_layers, actual_minutes) {
 return(prep_time_in_minutes(no_of_layers) + actual_minutes)
}
