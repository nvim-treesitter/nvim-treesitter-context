(if_statement
  condition: (_)? @context.final) @context

(elseif_clause
  condition: (_)? @context.final) @context

(else_clause) @context

(function_definition
  [
    (function_declaration)
    "range"
    "abort"
    "dict"
    "closure"
  ]+ @context.final) @context

(while_loop
  condition: (_)? @context.final) @context

(for_loop
  iterable: (_)? @context.final) @context

(try_statement) @context

(catch_clause) @context

(finally_clause) @context

(augroup_statement) @context
