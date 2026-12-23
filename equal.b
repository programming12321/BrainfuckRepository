+++   ; set x to 3
>     ; move
+++   ; set y to 3
<     ; safety move
[     ; sub loop
  >-  ; dec y
  <-  ; dec x
]     ; jmp sub
+>    ; set x to 1 move
[     ; clr loop
  <-  ; dec x
  >[-]; move y clr
]     ; jmp clr
