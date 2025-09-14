# DSCUNIDataSets


The `DSCUNIDataSets` package provides a valuable and curated collection of datasets designed for **university-level research and engineering applications**. By including data from **mechanical engineering experiments, clustering studies, and applied sciences**, the package enables users to explore diverse analytical techniques and methodological approaches.

## Installation

You can install the `DSCUNIDataSets` package from CRAN with the following R function:

```R

install.packages("DSCUNIDataSets")

```


## Usage

After installation, load the package and start exploring and using its functions and datasets.

```R

library(DSCUNIDataSets)

```


## Dataset Suffixes

Each dataset in `DSCUNIDataSets` is labeled with a *suffix* to indicate its structure and type:

- `_df`: A standard data frame.

- `_tbl_df`: A tibble data frame object.

- `_list`: A list object.

- `_sf`: A sf (Simple Features) object.


## Datasets Included in DSCUNIDataSets

In addition to API access functions, `SouthKoreAPIs` offers one of the largest curated collections of open datasets focused on **South Korea**. These preloaded datasets cover a wide range of topics including public health outbreaks, demographics, social surveys, elections, economic indicators, natural disasters, administrative divisions, air quality, climate data, energy consumption, cultural information, and financial markets. Below are some featured examples:

- **MERSKorea2015_list**: A list containing two data frames with information collected during the first weeks of the 2015 MERS-CoV outbreak in South Korea.

- **KoreanSocialSurvey_tbl_df**: A tibble containing a sample of data from the Korean General Social Survey (KGSS) conducted in 2023.

- **SeoulMosquito_tbl_df**: A tibble containing daily mosquito indicator data and weather measurements for Seoul, South Korea, from 2016 to 2019.


## Example Code:

```R

# Load the package

library(SouthKoreAPIs)

# Retrieves essential information about South Korea

get_country_info_kr()

# Get South Korea's Population (Total) from World Bank

get_southkorea_population()

# Load a dataset

data(SouthKoreaBirths_tbl_df)

# Shows six rows of the dataset

head(SouthKoreaBirths_tbl_df)

# Display the structure of the dataset

str(SouthKoreaBirths_tbl_df)

# Shows the whole dataset

View(SouthKoreaBirths_tbl_df)


```
