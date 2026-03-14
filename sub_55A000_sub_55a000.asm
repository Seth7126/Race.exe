0055A000    push ebp
0055A001    mov ebp, esp
0055A003    push esi
0055A004    mov esi, dword ptr ss:[ebp+0x08]
0055A007    add ecx, 0x84
0055A00D    call 0x0055D600
0055A012    cmp dword ptr ds:[eax+0x04], 0x01
0055A016    pop esi
0055A017    jz 0x0055A04B
0055A019    push 0x892DF4
0055A01E    push 0x1BB
0055A023    push 0x892C60
0055A028    push 0x83F3D3
0055A02D    push 0x892D9C
0055A032    call 0x004C5870
0055A037    add esp, 0x14
0055A03A    call dword ptr ds:[0x006AE1D0]
0055A040    cmp eax, 0x01
0055A043    jnz 0x0055A046
0055A045    int3
0055A046    call 0x004C5A30
0055A04B    mov eax, dword ptr ds:[eax]
0055A04D    mov ecx, dword ptr ds:[eax]
0055A04F    mov edx, dword ptr ds:[ecx+0x30]
0055A052    push eax
0055A053    call edx
0055A055    test eax, eax
0055A057    jns 0x0055A08B
0055A059    push 0x892DF4
0055A05E    push 0x1C0
0055A063    push 0x892C60
0055A068    push 0x83F3D3
0055A06D    push 0x8924FC
0055A072    call 0x004C5870
0055A077    add esp, 0x14
0055A07A    call dword ptr ds:[0x006AE1D0]
0055A080    cmp eax, 0x01
0055A083    jnz 0x0055A086
0055A085    int3
0055A086    call 0x004C5A30
0055A08B    pop ebp
0055A08C    ret 0x08
