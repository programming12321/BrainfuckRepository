>     ; safety move
++++  ; set x to 4
>     ; other move
+++   ; set y to 3
<     ; back
[     ; rmd loop
  >-  ; dec y
  >+  ; inc cel2
  <   ; move to y
  [   ; scr loop
    > ; move
  ]   ; jmp scr
  >   ; idk
  [   ; tns loop
    <+; inc cell
    >-; idk
  ]   ; jmp tns
  <<  ; back
  [   ; scl loop
    < ; back
  ]   ; jmp scl
  >-  ; dec idk what cell
]>>   ; jmp rmd and result
