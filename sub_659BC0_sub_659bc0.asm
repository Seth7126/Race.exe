00659BC0    push ebp
00659BC1    mov ebp, esp
00659BC3    push esi
00659BC4    mov esi, dword ptr ss:[ebp+0x08]
00659BC7    test esi, esi
00659BC9    jz 0x00659C35
00659BCB    push edi
00659BCC    xor edi, edi
00659BCE    cmp dword ptr ds:[esi+0x04], edi
00659BD1    jle 0x00659BF0
00659BD3    mov eax, dword ptr ds:[esi+0x14]
00659BD6    cmp dword ptr ds:[eax+edi*4], 0x00
00659BDA    lea eax, ds:[eax+edi*4]
00659BDD    jz 0x00659BEA
00659BDF    mov ecx, dword ptr ds:[eax]
00659BE1    push ecx
00659BE2    call 0x005A78FA
00659BE7    add esp, 0x04
00659BEA    inc edi
00659BEB    cmp edi, dword ptr ds:[esi+0x04]
00659BEE    jl 0x00659BD3
00659BF0    mov edx, dword ptr ds:[esi+0x14]
00659BF3    push edx
00659BF4    call 0x005A78FA
00659BF9    xor edi, edi
00659BFB    add esp, 0x04
00659BFE    cmp dword ptr ds:[esi+0x18], edi
00659C01    jle 0x00659C18
00659C03    mov eax, dword ptr ds:[esi+0x1C]
00659C06    mov ecx, dword ptr ds:[eax+edi*4]
00659C09    push ecx
00659C0A    call 0x005A78FA
00659C0F    inc edi
00659C10    add esp, 0x04
00659C13    cmp edi, dword ptr ds:[esi+0x18]
00659C16    jl 0x00659C03
00659C18    mov edx, dword ptr ds:[esi+0x1C]
00659C1B    push edx
00659C1C    call 0x005A78FA
00659C21    push 0x2C
00659C23    push 0x00
00659C25    push esi
00659C26    call 0x005ABFC0
00659C2B    push esi
00659C2C    call 0x005A78FA
00659C31    add esp, 0x14
00659C34    pop edi
00659C35    pop esi
00659C36    pop ebp
00659C37    ret
