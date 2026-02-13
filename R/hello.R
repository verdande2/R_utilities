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

summarize_igraph <- function(graph) {
  print(graph)
  print()

  print("--- Graph Attributes ------")
  print(graph_attr(graph))
  print()

  print("--- Vertex Attributes ------")
  print(vertex_attr(graph))
  print()

  print("--- Edge Attributes ------")
  print(edge_attr(graph))
  print()
}
