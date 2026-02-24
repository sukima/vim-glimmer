" Vim filetype detect file
" Language:	Handlebars
" Maintainer:   Devin Weaver
" Last Change:  2026 Feb 20
" Origin:       https://github.com/joukevandermaas/vim-ember-hbs
" Credits:      Jouke van der Maas

au BufNewFile,BufRead *.handlebars,*.hbs set filetype=html.handlebars syntax=handlebars
