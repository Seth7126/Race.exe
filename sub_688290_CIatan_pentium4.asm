00688290    push ebp
00688291    mov ebp, esp
00688293    sub esp, 0x08
00688296    and esp, 0xFFFFFFF0
00688299    fstp qword ptr ss:[esp]
0068829C    movq xmm7, qword ptr ss:[esp]
006882A1    call 0x006882AE
006882A6    leave
006882A7    ret
