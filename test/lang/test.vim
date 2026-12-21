if exists('g:loaded_{{CONTEXT}}') | 





		finish | endif " {{CURSOR}}


" {{TEST}}

function! s:Foo(a, b) abort " {{CONTEXT}}
  " comment

  if a:a == 'multi {{CONTEXT}}'
        \ && a:b == 'line {{CONTEXT}}'
    echo 1



    " {{CURSOR}}
  elseif a:b " {{CONTEXT}}




    " {{CURSOR}}
  endif
endfunction

" {{TEST}}

for i in range(3) " {{CONTEXT}}

  while i " {{CONTEXT}}

    try " {{CONTEXT}}

      echo i



      " {{CURSOR}}
    catch /E123/ " {{CONTEXT}}




      " {{CURSOR}}
      " {{POPCONTEXT}}
    finally " {{CONTEXT}}




      " {{CURSOR}}
    endtry
  endwhile
endfor

" {{TEST}}

augroup foo " {{CONTEXT}}
  autocmd!



  " {{CURSOR}}
augroup END
