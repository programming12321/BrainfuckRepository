+++ ; set x to 3
[   ; cpy loop
  > ; move to cel1
  + ; inc cel1
  > ; move to cel2
  + ; inc cel2
  <<; move to x
  - ; dec x
]   ; jmp cpy
>>  ; move to cel2
[   ; mov loop
  <<; move to x
  + ; inc x
  >>; move to cel2
  - ; dec cel2
]   ; jmp mov
