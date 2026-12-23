++    ; set x to 2
>     ; move
+++   ; set y to 3
<     ; safety move
[     ; sub loop
  >-  ; dec y
  <-  ; dec x
]     ; jmp sub
>     ; move y
[     ; add loop
  <+> ; inc x
  [-] ; clr y
]     ; jmp add
