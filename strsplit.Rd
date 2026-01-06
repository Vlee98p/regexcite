\name{strsplit}
\alias{strsplit}
%- Also NEED an '\alias' for EACH other topic documented here.
\title{Split a string}
\description{Split a string}
\usage{
strsplit(x, split = ',')
}
%- maybe also 'usage' for other objects documented here.
\arguments{
  \item{x}{string}
}
\details{
%%  ~~ If necessary, more details than the description above ~~
}
\value{A list of of length one.}
\references{
%% ~put references to the literature/web site here ~
}
\author{
%%  ~~who you are~~
}
\note{
%%  ~~further notes~~
}

%% ~Make other sections like Warning with \section{Warning }{....} ~

\seealso{
%% ~~objects to See Also as \code{\link{help}}, ~~~
}
\examples{
x <- "alfa,bravo,charlie,delta"
strsplit(x, pattern = ",")
strsplit(x, pattern = ",", n = 2)

y <- "192.168.0.1"
strsplit(y, pattern = stringr::fixed("."))
}
% Add one or more standard keywords, see file 'KEYWORDS' in the
% R documentation directory (show via RShowDoc("KEYWORDS")):
% \keyword{ ~kwd1 }
% \keyword{ ~kwd2 }
% Use only one keyword per line.
% For non-standard keywords, use \concept instead of \keyword:
% \concept{ ~cpt1 }
% \concept{ ~cpt2 }
% Use only one concept per line.
