005E0210    push ebp
005E0211    mov ebp, esp
005E0213    sub esp, 0x08
005E0216    push esi
005E0217    push edi
005E0218    mov edi, dword ptr ss:[ebp+0x08]
005E021B    mov eax, dword ptr ds:[edi+0x18]
005E021E    mov esi, dword ptr ds:[edi+0x10]
005E0221    lea edx, ds:[esi+eax*1-0x02]
005E0225    lea esi, ds:[esi+eax*2-0x04]
005E0229    shr eax, 0x01
005E022B    mov ecx, eax
005E022D    jz 0x005E028A
005E022F    fld qword ptr ds:[0x006B8CB8]
005E0235    push ebx
005E0236    fld1
005E0238    mov ax, word ptr ds:[edx]
005E023B    rol ax, 0x08
005E023F    movzx eax, ax
005E0242    mov dword ptr ss:[ebp-0x04], eax
005E0245    sub edx, 0x02
005E0248    sub esi, 0x04
005E024B    fild dword ptr ss:[ebp-0x04]
005E024E    fmul st0, st2
005E0250    fsub st0, st1
005E0252    fstp dword ptr ss:[ebp-0x08]
005E0255    mov eax, dword ptr ss:[ebp-0x08]
005E0258    mov edi, eax
005E025A    and edi, 0xFF0000
005E0260    mov ebx, eax
005E0262    shr ebx, 0x10
005E0265    or edi, ebx
005E0267    mov ebx, eax
005E0269    and ebx, 0xFF00
005E026F    shl eax, 0x10
005E0272    or ebx, eax
005E0274    shr edi, 0x08
005E0277    shl ebx, 0x08
005E027A    or edi, ebx
005E027C    dec ecx
005E027D    mov dword ptr ds:[esi+0x04], edi
005E0280    jnz 0x005E0238
005E0282    mov edi, dword ptr ss:[ebp+0x08]
005E0285    fstp st1
005E0287    fstp st0
005E0289    pop ebx
005E028A    mov ecx, dword ptr ds:[edi+0x18]
005E028D    inc dword ptr ds:[edi+0x50]
005E0290    mov eax, dword ptr ds:[edi+0x50]
005E0293    add ecx, ecx
005E0295    mov dword ptr ds:[edi+0x18], ecx
005E0298    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E029D    jz 0x005E02AE
005E029F    mov edx, dword ptr ds:[edi+eax*4+0x28]
005E02A3    push 0x9120
005E02A8    push edi
005E02A9    call edx
005E02AB    add esp, 0x08
005E02AE    pop edi
005E02AF    pop esi
005E02B0    mov esp, ebp
005E02B2    pop ebp
005E02B3    ret
