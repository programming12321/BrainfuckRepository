// In C, it's:
x=2;
if (x==2) {
   y=1;
}

++      ; set x to 2
[       ; cpy loop
  >>+   ; inc cel1
  >+    ; inc cel2
  <<<-  ; dec x
]       ; jmp cpy
>>>     ; go to cel2
[       ; tns loop
  <<<+  ; inc x
  >>>-  ; dec cel2
]       ; jmp tns
>+      ; inc cel3
<<      ; go to cel1
[       ; ifx loop
  --    ; dec cel1 (ADJUST THIS!)
  [     ; scr loop
    >  ; move right
  ]     ; jmp scr
  >>    ; go to idk
  [     ; add loop
    <<<+; inc y
    >>> ; go to idk
    [-] ; clr
  ]     ; jmp add
]       ; end
