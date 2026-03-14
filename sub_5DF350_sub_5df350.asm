005DF350    push ebp
005DF351    mov ebp, esp
005DF353    mov eax, dword ptr ss:[ebp+0x08]
005DF356    mov ecx, dword ptr ds:[eax+0x18]
005DF359    sub esp, 0x08
005DF35C    push esi
005DF35D    mov esi, dword ptr ds:[eax+0x10]
005DF360    lea edx, ds:[esi+ecx*1-0x01]
005DF364    lea esi, ds:[esi+ecx*4-0x04]
005DF368    test ecx, ecx
005DF36A    jz 0x005DF3C0
005DF36C    fld qword ptr ds:[0x006B8CB0]
005DF372    push ebx
005DF373    fld1
005DF375    push edi
005DF376    movzx eax, byte ptr ds:[edx]
005DF379    mov dword ptr ss:[ebp-0x04], eax
005DF37C    dec edx
005DF37D    sub esi, 0x04
005DF380    fild dword ptr ss:[ebp-0x04]
005DF383    fmul st0, st2
005DF385    fsub st0, st1
005DF387    fstp dword ptr ss:[ebp-0x08]
005DF38A    mov eax, dword ptr ss:[ebp-0x08]
005DF38D    mov edi, eax
005DF38F    and edi, 0xFF0000
005DF395    mov ebx, eax
005DF397    shr ebx, 0x10
005DF39A    or edi, ebx
005DF39C    mov ebx, eax
005DF39E    and ebx, 0xFF00
005DF3A4    shl eax, 0x10
005DF3A7    or ebx, eax
005DF3A9    shr edi, 0x08
005DF3AC    shl ebx, 0x08
005DF3AF    or edi, ebx
005DF3B1    dec ecx
005DF3B2    mov dword ptr ds:[esi+0x04], edi
005DF3B5    jnz 0x005DF376
005DF3B7    mov eax, dword ptr ss:[ebp+0x08]
005DF3BA    fstp st1
005DF3BC    pop edi
005DF3BD    fstp st0
005DF3BF    pop ebx
005DF3C0    mov ecx, dword ptr ds:[eax+0x18]
005DF3C3    inc dword ptr ds:[eax+0x50]
005DF3C6    add ecx, ecx
005DF3C8    add ecx, ecx
005DF3CA    mov dword ptr ds:[eax+0x18], ecx
005DF3CD    mov ecx, dword ptr ds:[eax+0x50]
005DF3D0    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005DF3D5    pop esi
005DF3D6    jz 0x005DF3E7
005DF3D8    mov edx, dword ptr ds:[eax+ecx*4+0x28]
005DF3DC    push 0x9120
005DF3E1    push eax
005DF3E2    call edx
005DF3E4    add esp, 0x08
005DF3E7    mov esp, ebp
005DF3E9    pop ebp
005DF3EA    ret
