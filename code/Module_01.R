# MB5370 - Techniques in Marine Science 1
# Module 1 - Programming Fundamentals
# Workshop 1 - Foundations

# Basic arithmetic

24.5 + 1.2
32.0 / 4

# Store coral abundance

coral_count <- 42

# Store fish lengths in millimetres

fish_lengths <- c(124, 152, 98, 221, 146)

# Display results

print(coral_count)
print(fish_lengths)

# Calculate average fish length

mean(fish_lengths)

# Calculate total area surveyed

quadrat_area_m2 <- 0.25
number_of_quadrats <- 16

total_area_surveyed <- quadrat_area_m2 * number_of_quadrats

print(total_area_surveyed)

# Create different types of variables

site_name <- "Heron_Island"
transect_depth_m <- 12.5
bleaching_present <- TRUE

# Check data types

class(site_name)
class(transect_depth_m)
class(bleaching_present)

# Create a numeric vector

fish_lengths <- c(124, 152, 98, 221, 146)

# Create a character vector

coral_spp <- c("Porites", "Acropora", "Montastrea")

# Create a list with different data types

notes <- list("Acropora", 27.5, TRUE)

# Display the list

print(notes)

# Extract the first element

notes[[1]]

# Create a sample fish survey data frame

fish_data <- data.frame(
  ID = c(1, 2, 3),
  Genus = c("Plectropomus", "Scarus", "Pomacentrus"),
  Present = c(TRUE, FALSE, TRUE)
)

# Display the data

print(fish_data)

# Examine the data structure

str(fish_data)

# Convert ID into a categorical variable

fish_data$ID = as.factor(fish_data$ID)

str(fish_data)
