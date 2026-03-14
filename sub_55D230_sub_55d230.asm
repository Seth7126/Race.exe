0055D230    push ebp
0055D231    mov ebp, esp
0055D233    and esp, 0xFFFFFFF8
0055D236    mov edx, dword ptr ds:[0x027E7FE4]
0055D23C    sub esp, 0x84
0055D242    cmp byte ptr ds:[edx+0xDC], 0x00
0055D249    push ebx
0055D24A    push esi
0055D24B    push edi
0055D24C    mov eax, ecx
0055D24E    jz 0x0055D282
0055D250    push 0x893490
0055D255    push 0xA66
0055D25A    push 0x892C60
0055D25F    push 0x83F3D3
0055D264    push 0x8910EC
0055D269    call 0x004C5870
0055D26E    add esp, 0x14
0055D271    call dword ptr ds:[0x006AE1D0]
0055D277    cmp eax, 0x01
0055D27A    jnz 0x0055D27D
0055D27C    int3
0055D27D    call 0x004C5A30
0055D282    mov ebx, dword ptr ss:[ebp+0x08]
0055D285    mov ecx, 0x10
0055D28A    mov esi, 0x83FAF8
0055D28F    mov edi, ebx
0055D291    rep movsd
0055D293    fld dword ptr ds:[eax+0x64]
0055D296    fdivr qword ptr ds:[0x008A53E8]
0055D29C    lea ecx, ds:[edx+0x9C]
0055D2A2    mov edx, ebx
0055D2A4    fstp dword ptr ds:[ebx]
0055D2A6    fld dword ptr ds:[eax+0x68]
0055D2A9    fdivr qword ptr ds:[0x008A55F8]
0055D2AF    fstp dword ptr ds:[ebx+0x14]
0055D2B2    fld dword ptr ds:[eax+0x64]
0055D2B5    fld1
0055D2B7    fld st0
0055D2B9    fdivrp st2, st0
0055D2BB    fld qword ptr ds:[0x008A54B8]
0055D2C1    fsubrp st2, st0
0055D2C3    fxch st1
0055D2C5    fstp dword ptr ds:[ebx+0x0C]
0055D2C8    fld dword ptr ds:[eax+0x68]
0055D2CB    lea eax, ss:[esp+0x50]
0055D2CF    fdivr st0, st1
0055D2D1    faddp st1, st0
0055D2D3    fstp dword ptr ds:[ebx+0x1C]
0055D2D6    call 0x00406020
0055D2DB    mov ecx, 0x10
0055D2E0    mov esi, eax
0055D2E2    lea edi, ss:[esp+0x10]
0055D2E6    rep movsd
0055D2E8    mov edi, ebx
0055D2EA    mov ecx, 0x10
0055D2EF    lea esi, ss:[esp+0x10]
0055D2F3    rep movsd
0055D2F5    pop edi
0055D2F6    pop esi
0055D2F7    pop ebx
0055D2F8    mov esp, ebp
0055D2FA    pop ebp
0055D2FB    ret 0x04
