00570C00    push ebp
00570C01    mov ebp, esp
00570C03    sub esp, 0x7C
00570C06    mov eax, dword ptr ds:[0x008B84A0]
00570C0B    xor eax, ebp
00570C0D    mov dword ptr ss:[ebp-0x08], eax
00570C10    mov eax, dword ptr ss:[ebp+0x08]
00570C13    add eax, 0xFFFFFFFE
00570C16    cmp eax, 0x09
00570C19    jnbe 0x00570D8D
00570C1F    jmp dword ptr ds:[eax*4+0x570DC0]
00570C26    mov ecx, 0x273ABC4
00570C2B    lea eax, ss:[ebp-0x4C]
00570C2E    call 0x00465A20
00570C33    mov ecx, dword ptr ds:[eax]
00570C35    mov edx, dword ptr ds:[eax+0x04]
00570C38    mov eax, dword ptr ds:[eax+0x08]
00570C3B    mov dword ptr ss:[ebp-0x0C], eax
00570C3E    lea eax, ss:[ebp-0x5C]
00570C41    mov dword ptr ss:[ebp-0x14], ecx
00570C44    mov dword ptr ss:[ebp-0x10], edx
00570C47    lea ecx, ss:[ebp-0x14]
00570C4A    mov edx, edi
00570C4C    call 0x004058C0
00570C51    mov ecx, dword ptr ds:[eax]
00570C53    mov edx, dword ptr ds:[eax+0x04]
00570C56    mov dword ptr ds:[esi], ecx
00570C58    mov ecx, dword ptr ds:[eax+0x08]
00570C5B    mov dword ptr ds:[esi+0x04], edx
00570C5E    mov edx, dword ptr ds:[eax+0x0C]
00570C61    mov dword ptr ds:[esi+0x08], ecx
00570C64    mov dword ptr ds:[esi+0x0C], edx
00570C67    mov eax, esi
00570C69    mov ecx, dword ptr ss:[ebp-0x08]
00570C6C    xor ecx, ebp
00570C6E    call 0x005A6ABA
00570C73    mov esp, ebp
00570C75    pop ebp
00570C76    ret
00570C77    mov ecx, 0x273ABC4
00570C7C    lea eax, ss:[ebp-0x3C]
00570C7F    call 0x00405900
00570C84    mov ecx, dword ptr ds:[eax]
00570C86    mov edx, dword ptr ds:[eax+0x04]
00570C89    mov eax, dword ptr ds:[eax+0x08]
00570C8C    mov dword ptr ss:[ebp-0x0C], eax
00570C8F    lea eax, ss:[ebp-0x6C]
00570C92    jmp 0x00570C41
00570C94    mov ecx, 0x273ABC4
00570C99    lea eax, ss:[ebp-0x2C]
00570C9C    call 0x00466130
00570CA1    mov ecx, dword ptr ds:[eax]
00570CA3    mov edx, dword ptr ds:[eax+0x04]
00570CA6    mov eax, dword ptr ds:[eax+0x08]
00570CA9    mov dword ptr ss:[ebp-0x0C], eax
00570CAC    lea eax, ss:[ebp-0x7C]
00570CAF    jmp 0x00570C41
00570CB1    fld dword ptr ds:[edi+0x04]
00570CB4    mov eax, dword ptr ds:[0x008409CC]
00570CB9    fldz
00570CBB    mov ecx, dword ptr ds:[0x008409D0]
00570CC1    mov edx, dword ptr ds:[0x008409D4]
00570CC7    fmul st1, st0
00570CC9    fmul dword ptr ds:[edi]
00570CCB    mov dword ptr ds:[esi], eax
00570CCD    mov dword ptr ds:[esi+0x04], ecx
00570CD0    mov dword ptr ds:[esi+0x08], edx
00570CD3    faddp st1, st0
00570CD5    fadd dword ptr ds:[edi+0x08]
00570CD8    fstp dword ptr ss:[ebp-0x18]
00570CDB    fld dword ptr ss:[ebp-0x18]
00570CDE    fchs
00570CE0    fstp dword ptr ss:[ebp-0x20]
00570CE3    mov eax, dword ptr ss:[ebp-0x20]
00570CE6    mov dword ptr ds:[esi+0x0C], eax
00570CE9    mov eax, esi
00570CEB    mov ecx, dword ptr ss:[ebp-0x08]
00570CEE    xor ecx, ebp
00570CF0    call 0x005A6ABA
00570CF5    mov esp, ebp
00570CF7    pop ebp
00570CF8    ret
00570CF9    fld dword ptr ds:[edi+0x04]
00570CFC    mov eax, dword ptr ds:[0x008409B4]
00570D01    fldz
00570D03    mov ecx, dword ptr ds:[0x008409B8]
00570D09    mov edx, dword ptr ds:[0x008409BC]
00570D0F    fmul st1, st0
00570D11    fld dword ptr ds:[edi]
00570D13    mov dword ptr ds:[esi], eax
00570D15    mov dword ptr ds:[esi+0x04], ecx
00570D18    mov dword ptr ds:[esi+0x08], edx
00570D1B    faddp st2, st0
00570D1D    mov eax, esi
00570D1F    fmul dword ptr ds:[edi+0x08]
00570D22    faddp st1, st0
00570D24    fstp dword ptr ss:[ebp-0x18]
00570D27    fld dword ptr ss:[ebp-0x18]
00570D2A    fchs
00570D2C    fstp dword ptr ss:[ebp-0x20]
00570D2F    mov ecx, dword ptr ss:[ebp-0x20]
00570D32    mov dword ptr ds:[esi+0x0C], ecx
00570D35    mov ecx, dword ptr ss:[ebp-0x08]
00570D38    xor ecx, ebp
00570D3A    call 0x005A6ABA
00570D3F    mov esp, ebp
00570D41    pop ebp
00570D42    ret
00570D43    fld dword ptr ds:[edi]
00570D45    mov eax, dword ptr ds:[0x008409C0]
00570D4A    fldz
00570D4C    mov ecx, dword ptr ds:[0x008409C4]
00570D52    mov edx, dword ptr ds:[0x008409C8]
00570D58    fmul st1, st0
00570D5A    fld dword ptr ds:[edi+0x04]
00570D5D    mov dword ptr ds:[esi], eax
00570D5F    mov dword ptr ds:[esi+0x04], ecx
00570D62    mov ecx, dword ptr ss:[ebp-0x08]
00570D65    faddp st2, st0
00570D67    mov dword ptr ds:[esi+0x08], edx
00570D6A    xor ecx, ebp
00570D6C    mov eax, esi
00570D6E    fmul dword ptr ds:[edi+0x08]
00570D71    faddp st1, st0
00570D73    fstp dword ptr ss:[ebp-0x18]
00570D76    fld dword ptr ss:[ebp-0x18]
00570D79    fchs
00570D7B    fstp dword ptr ss:[ebp-0x20]
00570D7E    mov edx, dword ptr ss:[ebp-0x20]
00570D81    mov dword ptr ds:[esi+0x0C], edx
00570D84    call 0x005A6ABA
00570D89    mov esp, ebp
00570D8B    pop ebp
00570D8C    ret
00570D8D    push 0x894DE8
00570D92    push 0x2F7
00570D97    push 0x894D58
00570D9C    push 0x83F3D3
00570DA1    push 0x83F3D4
00570DA6    call 0x004C5870
00570DAB    add esp, 0x14
00570DAE    call dword ptr ds:[0x006AE1D0]
00570DB4    cmp eax, 0x01
00570DB7    jnz 0x00570DBA
00570DB9    int3
00570DBA    call 0x004C5A30
