++++        ; set x to 4
>           ; move to y
++          ; set y to 2
<           ; back to x
[           ; tns loop
  >>+       ; inc cel2
  <<-       ; dec x
]           ; jmp tns
+>          ; inc
[           ; pow loop
  >>        ; go to cel2
  [-]       ; clr cel2
  >[-]      ; clr cel3
  <<<<      ; go to x
  [         ; ts2 loop
    >>>>+   ; inc cel3
    <<<<-   ; dec x
  ]         ; jmp ts2
  >>>>      ; go to cel3
  [         ; mul loop
    <<      ; go to cel1
    [       ; idk loop
      <<+   ; inc x
      >>>+  ; inc cel2
      <-    ; dec cel1
    ]       ; jmp idk
    >       ; go to cel2
    [       ; mov loop
      <+    ; inc cel1
      >-    ; dec cel2
    ]       ; jmp mov
    >-      ; dec cel3
  ]         ; jmp mul
  <<<-      ; dec y
]           ; jmp pow
