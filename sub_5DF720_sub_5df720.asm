005DF720    push ebp
005DF721    mov ebp, esp
005DF723    mov eax, dword ptr ss:[ebp+0x08]
005DF726    mov ecx, dword ptr ds:[eax+0x18]
005DF729    sub esp, 0x08
005DF72C    push esi
005DF72D    mov esi, dword ptr ds:[eax+0x10]
005DF730    lea edx, ds:[esi+ecx*1-0x01]
005DF734    lea esi, ds:[esi+ecx*4-0x04]
005DF738    test ecx, ecx
005DF73A    jz 0x005DF78A
005DF73C    fld qword ptr ds:[0x006B8CB0]
005DF742    push ebx
005DF743    push edi
005DF744    movsx eax, byte ptr ds:[edx]
005DF747    mov dword ptr ss:[ebp-0x04], eax
005DF74A    dec edx
005DF74B    sub esi, 0x04
005DF74E    fild dword ptr ss:[ebp-0x04]
005DF751    fmul st0, st1
005DF753    fstp dword ptr ss:[ebp-0x08]
005DF756    mov eax, dword ptr ss:[ebp-0x08]
005DF759    mov edi, eax
005DF75B    and edi, 0xFF0000
005DF761    mov ebx, eax
005DF763    shr ebx, 0x10
005DF766    or edi, ebx
005DF768    mov ebx, eax
005DF76A    and ebx, 0xFF00
005DF770    shl eax, 0x10
005DF773    or ebx, eax
005DF775    shr edi, 0x08
005DF778    shl ebx, 0x08
005DF77B    or edi, ebx
005DF77D    dec ecx
005DF77E    mov dword ptr ds:[esi+0x04], edi
005DF781    jnz 0x005DF744
005DF783    mov eax, dword ptr ss:[ebp+0x08]
005DF786    fstp st0
005DF788    pop edi
005DF789    pop ebx
005DF78A    mov ecx, dword ptr ds:[eax+0x18]
005DF78D    inc dword ptr ds:[eax+0x50]
005DF790    add ecx, ecx
005DF792    add ecx, ecx
005DF794    mov dword ptr ds:[eax+0x18], ecx
005DF797    mov ecx, dword ptr ds:[eax+0x50]
005DF79A    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005DF79F    pop esi
005DF7A0    jz 0x005DF7B1
005DF7A2    mov edx, dword ptr ds:[eax+ecx*4+0x28]
005DF7A6    push 0x9120
005DF7AB    push eax
005DF7AC    call edx
005DF7AE    add esp, 0x08
005DF7B1    mov esp, ebp
005DF7B3    pop ebp
005DF7B4    ret
