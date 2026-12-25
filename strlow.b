>,                                  ; input
[                                   ; chr loop
  >,                                ; read char
]                                   ; jmp chr
<                                   ; go to last
[                                   ; low loop
  ++++++++++++++++++++++++++++++++< ; add 32 (97 minus 65 = 32)
]                                   ; back
>                                   ; go to first
[                                   ; prn loop
  .>                                ; out and next cell
]                                   ; jmp prn
