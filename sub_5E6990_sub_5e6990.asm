005E6990    push ebp
005E6991    mov ebp, esp
005E6993    sub esp, 0x14
005E6996    push ebx
005E6997    push esi
005E6998    mov esi, dword ptr ss:[ebp+0x08]
005E699B    mov eax, dword ptr ds:[esi+0x18]
005E699E    mov dword ptr ss:[ebp-0x0C], eax
005E69A1    fild dword ptr ss:[ebp-0x0C]
005E69A4    add eax, 0xFFFFFFC0
005E69A7    push edi
005E69A8    mov dword ptr ss:[ebp-0x04], eax
005E69AB    fmul qword ptr ds:[esi+0x08]
005E69AE    call 0x00685F40
005E69B3    mov esi, dword ptr ds:[esi+0x10]
005E69B6    mov dword ptr ss:[ebp-0x0C], eax
005E69B9    add eax, esi
005E69BB    mov dword ptr ss:[ebp-0x08], eax
005E69BE    mov edi, esi
005E69C0    mov eax, dword ptr ds:[edi]
005E69C2    mov ecx, eax
005E69C4    and ecx, 0xFF0000
005E69CA    mov ebx, eax
005E69CC    shr ebx, 0x10
005E69CF    or ecx, ebx
005E69D1    mov ebx, eax
005E69D3    and ebx, 0xFF00
005E69D9    shl eax, 0x10
005E69DC    or ebx, eax
005E69DE    shr ecx, 0x08
005E69E1    shl ebx, 0x08
005E69E4    xor edx, edx
005E69E6    or ecx, ebx
005E69E8    cmp esi, dword ptr ss:[ebp-0x08]
005E69EB    jnb 0x005E6A81
005E69F1    mov ebx, dword ptr ss:[ebp-0x04]
005E69F4    add edx, dword ptr ss:[ebp-0x0C]
005E69F7    add edi, 0x04
005E69FA    lea eax, ds:[edx+edx*1]
005E69FD    mov dword ptr ss:[ebp-0x14], edx
005E6A00    cmp eax, ebx
005E6A02    jl 0x005E6A73
005E6A04    mov edx, ecx
005E6A06    and edx, 0xFF0000
005E6A0C    mov eax, ecx
005E6A0E    shr eax, 0x10
005E6A11    or edx, eax
005E6A13    mov eax, ecx
005E6A15    and eax, 0xFF00
005E6A1A    mov ebx, ecx
005E6A1C    shl ebx, 0x10
005E6A1F    or eax, ebx
005E6A21    shl eax, 0x08
005E6A24    shr edx, 0x08
005E6A27    or edx, eax
005E6A29    mov dword ptr ds:[esi], edx
005E6A2B    mov edx, dword ptr ds:[edi]
005E6A2D    mov eax, edx
005E6A2F    and eax, 0xFF0000
005E6A34    mov ebx, edx
005E6A36    shr ebx, 0x10
005E6A39    or eax, ebx
005E6A3B    mov ebx, edx
005E6A3D    shr eax, 0x08
005E6A40    and ebx, 0xFF00
005E6A46    shl edx, 0x10
005E6A49    or ebx, edx
005E6A4B    shl ebx, 0x08
005E6A4E    or eax, ebx
005E6A50    cdq
005E6A51    mov ebx, eax
005E6A53    mov dword ptr ss:[ebp-0x10], edx
005E6A56    mov eax, ecx
005E6A58    cdq
005E6A59    add esi, 0x04
005E6A5C    add ebx, eax
005E6A5E    mov eax, dword ptr ss:[ebp-0x10]
005E6A61    adc eax, edx
005E6A63    mov edx, dword ptr ss:[ebp-0x14]
005E6A66    mov ecx, ebx
005E6A68    mov ebx, dword ptr ss:[ebp-0x04]
005E6A6B    shrd ecx, eax, 0x01
005E6A6F    sar eax, 0x01
005E6A71    sub edx, ebx
005E6A73    mov eax, dword ptr ss:[ebp+0x08]
005E6A76    cmp esi, dword ptr ss:[ebp-0x08]
005E6A79    jb 0x005E69F4
005E6A7F    jmp 0x005E6A84
005E6A81    mov eax, dword ptr ss:[ebp+0x08]
005E6A84    mov ecx, dword ptr ss:[ebp-0x0C]
005E6A87    inc dword ptr ds:[eax+0x50]
005E6A8A    mov dword ptr ds:[eax+0x18], ecx
005E6A8D    mov ecx, dword ptr ds:[eax+0x50]
005E6A90    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E6A95    pop edi
005E6A96    pop esi
005E6A97    pop ebx
005E6A98    jz 0x005E6AA8
005E6A9A    mov edx, dword ptr ss:[ebp+0x0C]
005E6A9D    push edx
005E6A9E    push eax
005E6A9F    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E6AA3    call eax
005E6AA5    add esp, 0x08
005E6AA8    mov esp, ebp
005E6AAA    pop ebp
005E6AAB    ret
