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


#' Mechanical Engineering Dataset for Ordered Isotonic Regression
#'
#' This dataset, \code{meching_df}, is a data frame used to illustrate ordered isotonic regression
#' in the field of mechanical engineering. It contains 1,495 observations and 3 numeric variables.
#'
#' The dataset name has been kept as \code{meching_df} to avoid confusion with other datasets
#' in the R ecosystem. This naming convention helps distinguish this dataset as part of the
#' DSCUniDataSets package and assists users in identifying its specific characteristics.
#' The suffix \code{df} indicates that the dataset is a data frame. The original content has not been
#' modified in any way, and all values, including \code{NA}, are preserved exactly as provided.
#'
#' @name meching_df
#' @format A data frame with 1,495 observations and 3 variables:
#' \describe{
#'   \item{x}{Numeric variable representing measurement values}
#'   \item{g1}{First grouping variable (numeric)}
#'   \item{g2}{Second grouping variable (numeric)}
#' }
#' @source Data taken from the \pkg{OrdMonReg} package version 1.0.3
#' @usage data(meching_df)
#' @export
load("data/meching_df.rda")
NULL


#' Machine Adjustment Experiment on Bolt Counting Time
#'
#' This dataset, \code{bolts_df}, is a data frame from an experiment studying the effects of
#' machine adjustments on the time required to count bolts. It contains 40 observations and 8 variables,
#' including integer measures, factors for machine settings, and recorded times.
#'
#' The dataset name has been kept as \code{bolts_df} to avoid confusion with other datasets
#' in the R ecosystem. This naming convention helps distinguish this dataset as part of the
#' DSCUniDataSets package and assists users in identifying its specific characteristics.
#' The suffix \code{df} indicates that the dataset is a data frame. The original content has not been
#' modified in any way, and all values, including \code{NA}, \code{TRUE}, or \code{FALSE}, are preserved exactly as provided.
#'
#' @name bolts_df
#' @format A data frame with 40 observations and 8 variables:
#' \describe{
#'   \item{RUNInteger}{Run number (integer)}
#'   \item{SPEED1Integer}{First speed setting (integer)}
#'   \item{TOTALInteger}{Total count (integer)}
#'   \item{SPEED2Integer}{Second speed setting (factor with 3 levels)}
#'   \item{NUMBER2Integer}{Second number measurement (integer)}
#'   \item{SENSInteger}{Sensor setting (integer)}
#'   \item{TIMEReal}{Recorded time (factor with 40 levels)}
#'   \item{T20BOLTReal}{Time to count 20 bolts (factor with 40 levels)}
#' }
#' @source Data taken from the \pkg{Clustering} package version 1.7.10
#' @usage data(bolts_df)
#' @export
load("data/bolts_df.rda")
NULL


#' Engineering Placements Prediction Dataset
#'
#' This dataset, \code{math_college_tbl_df}, is a tibble containing information used to
#' predict final-year engineering college placements. It includes demographic details,
#' academic performance, internships, hostel accommodation, and placement outcomes.
#' The dataset consists of 2,966 observations and 8 variables.
#'
#' The dataset name has been kept as \code{math_college_tbl_df} to avoid confusion with other datasets
#' in the R ecosystem. This naming convention helps distinguish this dataset as part of the
#' DSCUniDataSets package and assists users in identifying its specific characteristics.
#' The suffix \code{tbl_df} indicates that the dataset is a tibble data frame. The original content has not been
#' modified in any way, and all values, including \code{NA}, are preserved exactly as provided.
#'
#' @name math_college_tbl_df
#' @format A tibble with 2,966 observations and 8 variables:
#' \describe{
#'   \item{Age}{Age of the student (numeric)}
#'   \item{Gender}{Gender of the student (character)}
#'   \item{Stream}{Engineering stream/major (character)}
#'   \item{Internships}{Number of internships completed (numeric)}
#'   \item{CGPA}{Cumulative Grade Point Average (numeric)}
#'   \item{Hostel}{Hostel residency status (numeric indicator)}
#'   \item{HistoryOfBacklogs}{Number of academic backlogs (numeric)}
#'   \item{PlacedOrNot}{Placement status (numeric indicator: 1 = placed, 0 = not placed)}
#' }
#' @source Data taken from Kaggle: \url{https://www.kaggle.com/datasets/tejashvi14/engineering-placements-prediction}
#' @usage data(math_college_tbl_df)
#' @export
load("data/math_college_tbl_df.rda")
NULL


