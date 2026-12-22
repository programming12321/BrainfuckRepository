++++  ; set x to 4
>     ; safety move
++    ; set y to 2
<     ; other move
[     ; mlt loop
  >   ; move to y
  [   ; cpy loop
    > ; move to cel1
    + ; inc cel1
    > ; move to cel2
    + ; inc cel2
    <<; move to y
    - ; dec y
  ]   ; jmp cpy
  >>  ; move to cel2
  [   ; mov loop
    <<; move to y
    + ; inc y
    >>; move to cel2
    - ; dec cel2
  ]   ; jmp mov
  <<< ; move to x
  -   ; dec x
]     ; jmp mlt
