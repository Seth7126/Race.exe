004D3B90    push ebp
004D3B91    mov ebp, esp
004D3B93    sub esp, 0x08
004D3B96    push ebx
004D3B97    mov ebx, dword ptr ds:[eax]
004D3B99    push edi
004D3B9A    xor edi, edi
004D3B9C    cmp ebx, edi
004D3B9E    jz 0x004D3C2F
004D3BA4    mov dword ptr ss:[ebp-0x08], edi
004D3BA7    cmp dword ptr ds:[ebx], edi
004D3BA9    jle 0x004D3C2F
004D3BAF    mov dword ptr ss:[ebp-0x04], edi
004D3BB2    push esi
004D3BB3    mov esi, dword ptr ds:[ebx+0x04]
004D3BB6    add esi, dword ptr ss:[ebp-0x04]
004D3BB9    mov eax, dword ptr ds:[esi+0x24]
004D3BBC    cmp eax, edi
004D3BBE    jz 0x004D3BD1
004D3BC0    mov ecx, dword ptr ds:[0x03078804]
004D3BC6    mov edx, dword ptr ds:[ecx]
004D3BC8    push eax
004D3BC9    mov eax, dword ptr ds:[edx+0x2C]
004D3BCC    call eax
004D3BCE    mov dword ptr ds:[esi+0x24], edi
004D3BD1    mov eax, dword ptr ds:[esi+0x28]
004D3BD4    cmp eax, edi
004D3BD6    jz 0x004D3BE9
004D3BD8    mov ecx, dword ptr ds:[0x03078804]
004D3BDE    mov edx, dword ptr ds:[ecx]
004D3BE0    push eax
004D3BE1    mov eax, dword ptr ds:[edx+0x38]
004D3BE4    call eax
004D3BE6    mov dword ptr ds:[esi+0x28], edi
004D3BE9    mov eax, dword ptr ds:[esi+0x2C]
004D3BEC    cmp eax, edi
004D3BEE    jz 0x004D3C01
004D3BF0    mov ecx, dword ptr ds:[0x03078804]
004D3BF6    mov edx, dword ptr ds:[ecx]
004D3BF8    push eax
004D3BF9    mov eax, dword ptr ds:[edx+0x2C]
004D3BFC    call eax
004D3BFE    mov dword ptr ds:[esi+0x2C], edi
004D3C01    mov eax, dword ptr ds:[esi+0x30]
004D3C04    cmp eax, edi
004D3C06    jz 0x004D3C19
004D3C08    mov ecx, dword ptr ds:[0x03078804]
004D3C0E    mov edx, dword ptr ds:[ecx]
004D3C10    push eax
004D3C11    mov eax, dword ptr ds:[edx+0x38]
004D3C14    call eax
004D3C16    mov dword ptr ds:[esi+0x30], edi
004D3C19    mov eax, dword ptr ss:[ebp-0x08]
004D3C1C    add dword ptr ss:[ebp-0x04], 0x140
004D3C23    inc eax
004D3C24    mov dword ptr ds:[esi+0x34], edi
004D3C27    mov dword ptr ss:[ebp-0x08], eax
004D3C2A    cmp eax, dword ptr ds:[ebx]
004D3C2C    jl 0x004D3BB3
004D3C2E    pop esi
004D3C2F    pop edi
004D3C30    pop ebx
004D3C31    mov esp, ebp
004D3C33    pop ebp
004D3C34    ret
