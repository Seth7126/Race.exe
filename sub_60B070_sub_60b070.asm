0060B070    dword 56EC8B55
0060B074    mov esi, dword ptr ss:[ebp+0x08]
0060B077    push edi
0060B078    mov edi, dword ptr ds:[esi+0x134]
0060B07E    mov eax, esi
0060B080    call 0x00609B10
0060B085    movzx eax, byte ptr ds:[esi+0x12F]
0060B08C    movzx ecx, byte ptr ds:[esi+0x12E]
0060B093    movzx edx, byte ptr ds:[esi+0x12D]
0060B09A    mov dword ptr ss:[ebp+0x08], eax
0060B09D    movzx eax, byte ptr ds:[esi+0x12C]
0060B0A4    fild dword ptr ss:[ebp+0x08]
0060B0A7    fld qword ptr ds:[0x008A55D8]
0060B0AD    sub esp, 0x10
0060B0B0    fmul st1, st0
0060B0B2    fxch st1
0060B0B4    fstp dword ptr ss:[ebp+0x08]
0060B0B7    fld dword ptr ss:[ebp+0x08]
0060B0BA    mov dword ptr ss:[ebp+0x08], ecx
0060B0BD    fstp dword ptr ss:[esp+0x0C]
0060B0C1    mov ecx, dword ptr ds:[edi+0x48]
0060B0C4    fild dword ptr ss:[ebp+0x08]
0060B0C7    fmul st0, st1
0060B0C9    fstp dword ptr ss:[ebp+0x08]
0060B0CC    fld dword ptr ss:[ebp+0x08]
0060B0CF    mov dword ptr ss:[ebp+0x08], edx
0060B0D2    fstp dword ptr ss:[esp+0x08]
0060B0D6    fild dword ptr ss:[ebp+0x08]
0060B0D9    fmul st0, st1
0060B0DB    fstp dword ptr ss:[ebp+0x08]
0060B0DE    fld dword ptr ss:[ebp+0x08]
0060B0E1    mov dword ptr ss:[ebp+0x08], eax
0060B0E4    fstp dword ptr ss:[esp+0x04]
0060B0E8    fild dword ptr ss:[ebp+0x08]
0060B0EB    fmulp st1, st0
0060B0ED    fstp dword ptr ss:[ebp+0x08]
0060B0F0    fld dword ptr ss:[ebp+0x08]
0060B0F3    fstp dword ptr ss:[esp]
0060B0F6    call ecx
0060B0F8    mov edx, dword ptr ds:[edi+0x44]
0060B0FB    push 0x4000
0060B100    call edx
0060B102    pop edi
0060B103    xor eax, eax
0060B105    pop esi
0060B106    pop ebp
0060B107    ret
