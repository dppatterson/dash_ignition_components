% Auto-generated: do not edit by hand
\name{barcodeScanInput}

\alias{barcodeScanInput}

\title{BarcodeScanInput component}

\description{
BarcodeScanInput is a React component designed to handle keyboard events for hardware code scanning. It supports matching scanned codes using either a regular expression or a prefix/suffix pattern. This enables seamless processing of multiple hardware scans without requiring users to manually focus different input fields.
}

\usage{
barcodeScanInput(id=NULL, bufferSize=NULL, captureMode=NULL, className=NULL,
data=NULL, dataMode=NULL, dataStyle=NULL, prefix=NULL,
regex=NULL, style=NULL, suffix=NULL, terminator=NULL)
}

\arguments{
\item{id}{Character. The ID used to identify this component in Dash callbacks.}

\item{bufferSize}{Numeric. Sets the buffer window size to search. Includes the Prefix and Suffix.
Default is 10 characters.}

\item{captureMode}{Character. Keyboard event to capture. Can be "keydown", "keyup", or "keypress".
Default is "keydown".}

\item{className}{Character. The class name of the input.}

\item{data}{List of characters. The data displayed in the input.}

\item{dataMode}{Character. Accepts "single" or "multi". "multi" will allow for capturing a list of codes. "single" will only capture the last code.
Default is "single".}

\item{dataStyle}{Named list. The style of the data.}

\item{prefix}{Character. Prefix to indicate the beginning of scan.}

\item{regex}{Character. Regular Expression used to match code scan. Overrides prefix/suffix if used.}

\item{style}{Named list. The style of the input.}

\item{suffix}{Character. Suffix to indicate the end of scan.}

\item{terminator}{Character. Set to either "Enter" or "Tab".  Should match scanner settings.
If not set, the buffer will not clear even when no match is found, which could lead to partial matches.
If set to "Enter", the scan will end when the Enter key is pressed.
If set to "Tab", the scan will end when the Tab key is pressed.
Default is "Enter".}
}

\value{named list of JSON elements corresponding to React.js properties and their values}

