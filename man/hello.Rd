\name{summarize_igraph}
\alias{alias}
\title{Summarizes an `igraph` object}
\usage{
summarize_igraph(graph)
}
\description{
Prints the general summary of the `igraph` object, as well as outputs all graph, vertex and edges attribute values.
}
\examples{
library(igraph)

g <- igraph::make_ring(5)
summarize_igraph(g)
}
