" Blade Runner 2049 — matched to the supplied Zed theme
highlight clear
if exists("syntax_on")
  syntax reset
endif

let g:colors_name = "blade_runner_2049"
set background=dark

" UI
highlight Normal       guifg=#FFE5B4 guibg=#001F1F ctermfg=223 ctermbg=234
highlight NormalFloat  guifg=#FFE5B4 guibg=#002929 ctermfg=223 ctermbg=235
highlight Cursor       guifg=#001F1F guibg=#00FFB7 ctermfg=234 ctermbg=48
highlight CursorLine   guifg=NONE    guibg=#063B35 gui=NONE cterm=NONE ctermbg=235
highlight CursorLineNr guifg=#05F2AF guibg=#063B35 gui=NONE cterm=NONE ctermfg=48 ctermbg=235
highlight LineNr       guifg=#406060 guibg=#001F1F ctermfg=23 ctermbg=234
highlight SignColumn   guifg=#4DFFBD guibg=#001F1F ctermfg=48 ctermbg=234
highlight ColorColumn  guibg=#002929 ctermbg=235
highlight Visual       guifg=#FFE5B4 guibg=#025940 ctermfg=223 ctermbg=23
highlight Search       guifg=#001F1F guibg=#1AFFA3 ctermfg=234 ctermbg=48
highlight IncSearch    guifg=#001F1F guibg=#FFD700 ctermfg=234 ctermbg=220
highlight MatchParen   guifg=#00FFE5 guibg=#002929 ctermfg=51 ctermbg=235
highlight Pmenu        guifg=#FFE5B4 guibg=#002929 ctermfg=223 ctermbg=235
highlight PmenuSel     guifg=#001F1F guibg=#00FFE5 ctermfg=234 ctermbg=51
highlight StatusLine   guifg=#FFE5B4 guibg=#001F1F gui=NONE ctermfg=223 ctermbg=0 cterm=NONE
highlight StatusLineNC guifg=#FFE5B4 guibg=#001F1F gui=NONE ctermfg=223 ctermbg=0 cterm=NONE
highlight VertSplit    guifg=#025940 guibg=#001F1F ctermfg=23 ctermbg=234
highlight Folded       guifg=#00CC99 guibg=#002929 ctermfg=42 ctermbg=235
highlight NonText      guifg=#406060 ctermfg=23
highlight Whitespace   guifg=#406060 ctermfg=23
highlight EndOfBuffer  guifg=#406060 ctermfg=23
highlight Directory    guifg=#4DFFBD ctermfg=48
highlight Title        guifg=#00FFB7 ctermfg=48
highlight Error        guifg=#FF6E6E guibg=NONE gui=undercurl ctermfg=234 ctermbg=NONE cterm=undercurl
highlight ErrorMsg     guifg=#05F283 guibg=#062A40 ctermfg=48 ctermbg=23
highlight WarningMsg   guifg=#e6e373 ctermfg=186
highlight Todo         guifg=#001F1F guibg=#FFD700 ctermfg=234 ctermbg=220

" Syntax
highlight Comment      guifg=#05F283 gui=italic ctermfg=48 cterm=italic
highlight Constant     guifg=#00FFB7 ctermfg=48
highlight String       guifg=#FFDAB9 ctermfg=223
highlight Character    guifg=#FFDAB9 ctermfg=223
highlight Number       guifg=#00FFB7 ctermfg=48
highlight Boolean      guifg=#00CC99 ctermfg=42
highlight Identifier   guifg=#FFE5B4 ctermfg=223
highlight Function     guifg=#1AFFA3 gui=bold ctermfg=48 cterm=bold
highlight Statement    guifg=#00CC99 ctermfg=42
highlight Operator     guifg=#00CC99 ctermfg=42
highlight Keyword      guifg=#00CC99 ctermfg=42
highlight Type         guifg=#4DFFBD ctermfg=48
highlight StorageClass guifg=#00CC99 ctermfg=42
highlight Structure    guifg=#4DFFBD ctermfg=48
highlight PreProc      guifg=#406060 ctermfg=23
highlight Define       guifg=#406060 ctermfg=23
highlight Special      guifg=#00CC99 ctermfg=42
highlight SpecialChar  guifg=#00CC99 ctermfg=42
highlight Underlined   guifg=#4DFFBD gui=underline ctermfg=48 cterm=underline
" highlight Label        guifg=#FFE5B4 ctermfg=223
highlight Label        guifg=#1AFFA3 gui=bold ctermfg=48 cterm=bold
highlight Quote        guifg=#1AFFA3 gui=bold ctermfg=48 cterm=bold
highlight Tag          guifg=#00CC99 ctermfg=42
highlight Delimiter    guifg=#00CC99 ctermfg=42
highlight Todo         guifg=#001F1F guibg=#FFD700 ctermfg=234 ctermbg=220

highlight jsonString   guifg=#FFDAB9 guibg=NONE ctermfg=223 ctermbg=NONE

" Rust module paths such as std::cmp use the theme's foreground
highlight rustModPath    guifg=#FFE5B4 ctermfg=223
highlight rustModPathSep guifg=#00CC99 ctermfg=42

" Rust macros such as dbg! match function-call green, in bold
highlight rustMacro      guifg=#1AFFA3 gui=bold ctermfg=48 cterm=bold
highlight rustSelf       gui=italic cterm=italic
