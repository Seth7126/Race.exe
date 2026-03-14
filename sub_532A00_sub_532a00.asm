00532A00    push ebp
00532A01    mov ebp, esp
00532A03    sub esp, 0xF0
00532A09    mov eax, dword ptr ds:[0x008B84A0]
00532A0E    xor eax, ebp
00532A10    mov dword ptr ss:[ebp-0x08], eax
00532A13    mov eax, dword ptr ss:[ebp+0x08]
00532A16    push ebx
00532A17    push esi
00532A18    mov esi, ecx
00532A1A    mov edx, dword ptr ds:[esi]
00532A1C    push edi
00532A1D    mov dword ptr ss:[ebp-0x38], eax
00532A20    call 0x005329A0
00532A25    mov byte ptr ss:[ebp-0x44], 0x00
00532A29    mov ecx, dword ptr ss:[ebp-0x44]
00532A2C    mov dword ptr ss:[ebp-0x34], eax
00532A2F    mov dword ptr ss:[ebp-0x30], esi
00532A32    mov dword ptr ss:[ebp-0x2C], ecx
00532A35    test eax, eax
00532A37    jz 0x00532B89
00532A3D    lea ecx, ds:[ecx]
00532A40    mov edi, dword ptr ss:[ebp-0x34]
00532A43    mov ebx, dword ptr ss:[ebp-0x38]
00532A46    add edi, 0x10
00532A49    lea esi, ss:[ebp-0x6C]
00532A4C    call 0x00405F60
00532A51    mov ecx, 0x08
00532A56    lea edi, ss:[ebp-0x28]
00532A59    rep movsd
00532A5B    mov esi, dword ptr ss:[ebp-0x34]
00532A5E    mov eax, dword ptr ds:[esi]
00532A60    dec eax
00532A61    jz 0x00532ADE
00532A63    dec eax
00532A64    jnz 0x00532B9A
00532A6A    mov edx, dword ptr ds:[esi+0x08]
00532A6D    call 0x004E7B40
00532A72    mov ebx, eax
00532A74    test ebx, ebx
00532A76    jz 0x00532ACB
00532A78    mov edx, dword ptr ds:[0x00BE4AAC]
00532A7E    mov dword ptr ds:[ebx+0x60], edx
00532A81    mov eax, dword ptr ds:[0x00BE4AB0]
00532A86    mov dword ptr ds:[ebx+0x64], eax
00532A89    lea ecx, ss:[ebp-0x28]
00532A8C    lea eax, ss:[ebp-0xEC]
00532A92    call 0x00406370
00532A97    mov esi, eax
00532A99    mov ecx, 0x10
00532A9E    lea edi, ss:[ebp-0xAC]
00532AA4    rep movsd
00532AA6    lea edi, ds:[ebx+0x20]
00532AA9    mov ecx, 0x10
00532AAE    lea esi, ss:[ebp-0xAC]
00532AB4    push ebx
00532AB5    rep movsd
00532AB7    call 0x004E7C30
00532ABC    add esp, 0x04
00532ABF    cmp byte ptr ss:[ebp-0x2C], 0x00
00532AC3    jz 0x00532B3C
00532AC5    mov byte ptr ss:[ebp-0x2C], 0x00
00532AC9    jmp 0x00532B45
00532ACB    mov ecx, dword ptr ds:[esi+0x0C]
00532ACE    mov edx, dword ptr ss:[ebp-0x30]
00532AD1    mov dword ptr ds:[edx], ecx
00532AD3    call 0x00532730
00532AD8    mov byte ptr ss:[ebp-0x2C], 0x00
00532ADC    jmp 0x00532B45
00532ADE    mov eax, dword ptr ds:[0x027E7FCC]
00532AE3    mov ecx, dword ptr ds:[esi+0x04]
00532AE6    test eax, eax
00532AE8    jz 0x00532BCC
00532AEE    mov edx, dword ptr ds:[eax+0x30]
00532AF1    test ecx, ecx
00532AF3    jz 0x00532B29
00532AF5    movzx eax, cx
00532AF8    cmp eax, dword ptr ds:[edx+0x04]
00532AFB    jnb 0x00532B29
00532AFD    imul eax, eax, 0x7C
00532B00    add eax, dword ptr ds:[edx]
00532B02    cmp dword ptr ds:[eax+0x78], ecx
00532B05    jnz 0x00532B29
00532B07    fld dword ptr ds:[0x008C4D34]
00532B0D    lea edi, ds:[eax+0x2C]
00532B10    mov ecx, 0x08
00532B15    lea esi, ss:[ebp-0x6C]
00532B18    rep movsd
00532B1A    push ecx
00532B1B    fstp dword ptr ss:[esp]
00532B1E    push eax
00532B1F    call 0x004EED90
00532B24    add esp, 0x08
00532B27    jmp 0x00532ABF
00532B29    mov eax, dword ptr ds:[esi+0x0C]
00532B2C    mov ecx, dword ptr ss:[ebp-0x30]
00532B2F    mov dword ptr ds:[ecx], eax
00532B31    call 0x00532730
00532B36    mov byte ptr ss:[ebp-0x2C], 0x00
00532B3A    jmp 0x00532B45
00532B3C    mov edx, dword ptr ss:[ebp-0x34]
00532B3F    add edx, 0x0C
00532B42    mov dword ptr ss:[ebp-0x30], edx
00532B45    mov eax, dword ptr ss:[ebp-0x30]
00532B48    mov ecx, dword ptr ds:[eax]
00532B4A    mov eax, dword ptr ds:[0x027E7FCC]
00532B4F    test eax, eax
00532B51    jz 0x00532BFB
00532B57    mov edx, dword ptr ds:[eax+0x34]
00532B5A    test ecx, ecx
00532B5C    jnz 0x00532B62
00532B5E    xor eax, eax
00532B60    jmp 0x00532B7E
00532B62    movzx eax, cx
00532B65    cmp eax, dword ptr ds:[edx+0x04]
00532B68    jb 0x00532B6E
00532B6A    xor eax, eax
00532B6C    jmp 0x00532B7E
00532B6E    imul eax, eax, 0x34
00532B71    add eax, dword ptr ds:[edx]
00532B73    xor edx, edx
00532B75    cmp dword ptr ds:[eax+0x30], ecx
00532B78    setnz dl
00532B7B    dec edx
00532B7C    and eax, edx
00532B7E    mov dword ptr ss:[ebp-0x34], eax
00532B81    test eax, eax
00532B83    jnz 0x00532A40
00532B89    mov ecx, dword ptr ss:[ebp-0x08]
00532B8C    pop edi
00532B8D    pop esi
00532B8E    xor ecx, ebp
00532B90    pop ebx
00532B91    call 0x005A6ABA
00532B96    mov esp, ebp
00532B98    pop ebp
00532B99    ret
00532B9A    push 0x88DAE8
00532B9F    push 0x15B
00532BA4    push 0x88DAD8
00532BA9    push 0x83F3D3
00532BAE    push 0x83F3D4
00532BB3    call 0x004C5870
00532BB8    add esp, 0x14
00532BBB    call dword ptr ds:[0x006AE1D0]
00532BC1    cmp eax, 0x01
00532BC4    jnz 0x00532BC7
00532BC6    int3
00532BC7    call 0x004C5A30
00532BCC    push 0x87AC94
00532BD1    push 0x59
00532BD3    push 0x87ACA0
00532BD8    push 0x83F3D3
00532BDD    push 0x87ACB8
00532BE2    call 0x004C5870
00532BE7    add esp, 0x14
00532BEA    call dword ptr ds:[0x006AE1D0]
00532BF0    cmp eax, 0x01
00532BF3    jnz 0x00532BF6
00532BF5    int3
00532BF6    call 0x004C5A30
00532BFB    push 0x87AC94
00532C00    push 0x59
00532C02    push 0x87ACA0
00532C07    push 0x83F3D3
00532C0C    push 0x87ACB8
00532C11    call 0x004C5870
00532C16    add esp, 0x14
00532C19    call dword ptr ds:[0x006AE1D0]
00532C1F    cmp eax, 0x01
00532C22    jnz 0x00532C25
00532C24    int3
00532C25    call 0x004C5A30
