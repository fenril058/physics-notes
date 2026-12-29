$pdf_mode = 4;  # LuaLaTeX
$do_cd = 1;
$lualatex = 'lualatex -synctex=1 -interaction=nonstopmode -halt-on-error -file-line-error %O %S';
$clean_ext .= ' synctex.gz';
