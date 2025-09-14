# DSCUNIDataSets - A Comprehensive Collection of University and Engineering Datasets
# Version 0.1.0
# Copyright (C) 2025 Renzo Caceres Rossi
#
# This program is free software: you can redistribute it and/or modify
# it under the terms of the GNU General Public License as published by
# the Free Software Foundation, either version 3 of the License, or
# (at your option) any later version.
#
# This program is distributed in the hope that it will be useful,
# but WITHOUT ANY WARRANTY; without even the implied warranty of
# MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE.  See the
# GNU General Public License for more details.
#
# You should have received a copy of the GNU General Public License
# along with this program.  If not, see <https://www.gnu.org/licenses/>.


# math_college_tbl_df

library(testthat)

# Test 1: Confirm the object is a tibble and a data.frame
test_that("math_college_tbl_df is a tibble and a data.frame", {
  expect_s3_class(math_college_tbl_df, "spec_tbl_df")
  expect_s3_class(math_college_tbl_df, "tbl_df")
  expect_s3_class(math_college_tbl_df, "data.frame")
})

# Test 2: Confirm it has exactly 8 columns
test_that("math_college_tbl_df has 8 columns", {
  expect_equal(length(math_college_tbl_df), 8)
})

# Test 3: Confirm it has exactly 2966 rows
test_that("math_college_tbl_df has 2966 rows", {
  expect_equal(nrow(math_college_tbl_df), 2966)
})

# Test 4: Confirm column names are correct
test_that("math_college_tbl_df has correct column names", {
  expect_named(math_college_tbl_df, c(
    "Age", "Gender", "Stream", "Internships", "CGPA",
    "Hostel", "HistoryOfBacklogs", "PlacedOrNot"
  ))
})

# Test 5: Confirm column types are as expected
test_that("math_college_tbl_df columns have correct types", {
  expect_type(math_college_tbl_df$Age, "double")
  expect_type(math_college_tbl_df$Gender, "character")
  expect_type(math_college_tbl_df$Stream, "character")
  expect_type(math_college_tbl_df$Internships, "double")
  expect_type(math_college_tbl_df$CGPA, "double")
  expect_type(math_college_tbl_df$Hostel, "double")
  expect_type(math_college_tbl_df$HistoryOfBacklogs, "double")
  expect_type(math_college_tbl_df$PlacedOrNot, "double")
})
