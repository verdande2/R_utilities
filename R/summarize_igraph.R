# This function will simply display a better summary for a passed in `igraph` object
#
# You can learn more about package authoring with RStudio at:
#
#   https://r-pkgs.org
#
# Some useful keyboard shortcuts for package authoring:
#
#   Install Package:           'Ctrl + Shift + B'
#   Check Package:             'Ctrl + Shift + E'
#   Test Package:              'Ctrl + Shift + T'

#' Title
#'
#' @param graph an `igraph` object to summarize
#'
#' @returns Nothing returned, only printed output is generated
#' @export
#'
#' @examples
#' packages.install("igraph")
#' library(igraph)
#' g <- igraph::make_ring(5)
#' summarize_igraph(g)
summarize_igraph <- function(graph) {
  print(graph)
  print()

  print("--- Graph Attributes ------")
  print(igraph::graph_attr(graph))
  print()

  print("--- Vertex Attributes ------")
  print(igraph::vertex_attr(graph))
  print()

  print("--- Edge Attributes ------")
  print(igraph::edge_attr(graph))
  print()
}
