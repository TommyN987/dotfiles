; extends

; MDX has no HTML comments, so `gc` uses JSX ones. Code blocks keep their own.
; Not set in after/ftplugin/mdx.lua: `gc` would then use it in .md files too.
([
  (paragraph)
  (html_block)
  (atx_heading)
  (setext_heading)
  (pipe_table)
  (list_marker_minus)
  (list_marker_star)
  (list_marker_plus)
  (list_marker_dot)
  (list_marker_parenthesis)
] @_mdx
  (#is-mdx? @_mdx)
  (#set! @_mdx bo.commentstring "{/* %s */}"))
