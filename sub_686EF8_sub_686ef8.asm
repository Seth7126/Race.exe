00686EF8    push edx
00686EF9    fwait
00686EFA    fnstcw word ptr ss:[esp]
00686EFD    jz 0x00686F4F
00686EFF    cmp word ptr ss:[esp], 0x27F
00686F05    jz 0x00686F0D
00686F07    fldcw word ptr ds:[0x008367D8]
00686F0D    fsin
00686F0F    fwait
00686F10    fnstsw ax
00686F12    sahf
00686F13    jp 0x00686F32
00686F15    cmp dword ptr ds:[0x00BEC5F8], 0x00
00686F1C    jnz 0x006887EE
00686F22    mov edx, 0x1E
00686F27    lea ecx, ds:[0x008BC0B0]
00686F2D    jmp 0x006887FB
00686F32    fld tbyte ptr ds:[0x008367DA]
00686F38    fxch st1
00686F3A    fprem1
00686F3C    fwait
00686F3D    fnstsw ax
00686F3F    sahf
00686F40    jp 0x00686F3A
00686F42    fstp st1
00686F44    fsin
00686F46    jmp 0x00686F15
00686F48    call 0x0068877C
00686F4D    jmp 0x00686F6A
00686F4F    test eax, 0xFFFFF
00686F54    jnz 0x00686F48
00686F56    cmp dword ptr ss:[esp+0x08], 0x00
00686F5B    jnz 0x00686F48
00686F5D    fstp st0
00686F5F    fld tbyte ptr ds:[0x008367A0]
00686F65    mov eax, 0x01
00686F6A    cmp dword ptr ds:[0x00BEC5F8], 0x00
00686F71    jnz 0x006887EE
00686F77    mov edx, 0x1E
00686F7C    lea ecx, ds:[0x008BC0B0]
00686F82    call 0x006888F7
00686F87    pop edx
00686F88    ret
