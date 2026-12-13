# DataTidyACSRISK6

The package provides `data_tidy_risk6`, RISK6 scores for participants in
the Adolescent Cohort Study (ACS). SATVILab distributes these processed
scores publicly. Installing this package does not require access to the
`FredHutch/TuberculomicsCompendium` project that prepared them.

## Installation

Once the package appears in the [SATVILab R-universe](https://satvilab.r-universe.dev/packages),
install it from R with the following command.

```r
install.packages("DataTidyACSRISK6", repos = c(
  "https://satvilab.r-universe.dev", "https://cloud.r-project.org"
))
```

To install the current GitHub version, run `remotes::install_github("SATVILab/DataTidyACSRISK6")`.

## Data and attribution

Run `help("data_tidy_risk6", package = "DataTidyACSRISK6")` for the
variables and provenance. The preparation script is `rmd/data_tidy_risk6.Rmd`.

We thank the University of Cape Town, Mark Hatherill and Thomas J. Scriba for their contributions.

This package and its bundled dataset are licensed under
[Creative Commons Attribution 4.0 International](LICENSE.md).
Credit SATVILab and the ACS investigators, link to [the package](https://github.com/SATVILab/DataTidyACSRISK6)
and [CC BY 4.0](https://creativecommons.org/licenses/by/4.0/), and indicate any changes.

## Development

Open the repository in a devcontainer using `ghcr.io/miguelrodo/devcontainers-main:v1.18.0`. For historical analysis, restore the project lockfile separately.
