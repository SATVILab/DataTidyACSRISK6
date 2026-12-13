x <- DataTidyACSRISK6::data_tidy_risk6
stopifnot(identical(names(x), c("SubjectID", "VisitType", "risk6")),
          nrow(x) == 423L, !anyNA(x), !anyDuplicated(x[1:2]),
          is.character(x$SubjectID), all(grepl("^[0-9]{6}$", x$SubjectID)),
          length(unique(x$SubjectID)) == 158L,
          setequal(x$VisitType, c("D0", "D180", "D360", "D540", "D720", "DIC")),
          sum(x$VisitType == "DIC") == 1L,
          is.double(x$risk6), all(x$risk6 >= 0 & x$risk6 <= 1))
