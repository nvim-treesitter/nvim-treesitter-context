; inherits: css

(if_statement) @context

(else_if_clause
  (block
    (_) @context.end)) @context

(else_clause
  (block
    (_) @context.end)) @context

(while_statement
  (block
    (_) @context.end)) @context

(for_statement
  (block
    (_) @context.end)) @context

(each_statement
  (block
    (_) @context.end)) @context

(mixin_statement
  (mixin_block
    (_) @context.end)) @context

(include_statement
  (mixin_block
    (_) @context.end)) @context

(function_statement
  (block
    (_) @context.end)) @context

; at-rules with dedicated nodes (generic `at_rule` in css)
[
  (container_statement
    (block
      (_) @context.end))
  (layer_statement
    (block
      (_) @context.end))
  (scope_statement
    (block
      (_) @context.end))
  (starting_style_statement
    (block
      (_) @context.end))
  (font_face_statement
    (block
      (_) @context.end))
  (property_statement
    (block
      (_) @context.end))
  (position_try_statement
    (block
      (_) @context.end))
  (view_transition_statement
    (block
      (_) @context.end))
  (counter_style_statement
    (block
      (_) @context.end))
  (font_palette_values_statement
    (block
      (_) @context.end))
  (at_root_statement
    (block
      (_) @context.end))
] @context

(page_statement
  (page_body
    (_) @context.end)) @context

(font_feature_values_statement
  (font_feature_values_body
    (_) @context.end)) @context
