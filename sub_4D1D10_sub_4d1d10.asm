004D1D10    push ebp
004D1D11    mov ebp, esp
004D1D13    sub esp, 0x20
004D1D16    mov ecx, dword ptr ss:[ebp+0x0C]
004D1D19    mov eax, dword ptr ds:[ecx+0x14]
004D1D1C    push ebx
004D1D1D    xor edx, edx
004D1D1F    push esi
004D1D20    push edi
004D1D21    mov dword ptr ss:[ebp-0x04], edx
004D1D24    cmp dword ptr ds:[eax+0x04], edx
004D1D27    jnle 0x004D1D35
004D1D29    pop edi
004D1D2A    pop esi
004D1D2B    pop ebx
004D1D2C    mov esp, ebp
004D1D2E    pop ebp
004D1D2F    ret 0x0C
004D1D32    mov edx, dword ptr ss:[ebp-0x04]
004D1D35    test edx, edx
004D1D37    js 0x004D1F49
004D1D3D    cmp edx, dword ptr ds:[eax+0x08]
004D1D40    jnl 0x004D1F49
004D1D46    mov ebx, dword ptr ds:[ecx+0x08]
004D1D49    mov edi, dword ptr ds:[ecx+0x0C]
004D1D4C    imul ebx, edx
004D1D4F    add ebx, dword ptr ds:[eax]
004D1D51    mov eax, dword ptr ds:[ecx+0x10]
004D1D54    mov edi, dword ptr ds:[ebx+edi*1]
004D1D57    lea esi, ds:[eax+0x04]
004D1D5A    imul esi, edx
004D1D5D    add esi, dword ptr ds:[ecx+0x1C]
004D1D60    mov dword ptr ss:[ebp-0x1C], edi
004D1D63    mov dword ptr ss:[ebp-0x10], esi
004D1D66    cmp edi, dword ptr ds:[eax+esi*1]
004D1D69    jz 0x004D1DB0
004D1D6B    mov eax, dword ptr ss:[ebp+0x10]
004D1D6E    mov byte ptr ds:[eax], 0x01
004D1D71    mov eax, dword ptr ss:[ebp+0x08]
004D1D74    mov edi, dword ptr ds:[eax+0x518]
004D1D7A    test edi, edi
004D1D7C    jz 0x004D1E7D
004D1D82    jmp 0x004D1D87
004D1D84    mov edx, dword ptr ss:[ebp-0x04]
004D1D87    test edi, edi
004D1D89    jz 0x004D1EB3
004D1D8F    mov eax, edi
004D1D91    mov edi, dword ptr ds:[edi+0x10]
004D1D94    push edx
004D1D95    mov edx, dword ptr ss:[ebp+0x08]
004D1D98    mov esi, ecx
004D1D9A    mov ecx, dword ptr ds:[eax]
004D1D9C    call 0x004D0D20
004D1DA1    mov ecx, dword ptr ss:[ebp+0x0C]
004D1DA4    test edi, edi
004D1DA6    jnz 0x004D1D84
004D1DA8    mov esi, dword ptr ss:[ebp-0x10]
004D1DAB    jmp 0x004D1E75
004D1DB0    mov edx, eax
004D1DB2    and edx, 0x80000003
004D1DB8    jns 0x004D1DBF
004D1DBA    dec edx
004D1DBB    or edx, 0xFFFFFFFC
004D1DBE    inc edx
004D1DBF    jnz 0x004D1EE5
004D1DC5    cdq
004D1DC6    and edx, 0x03
004D1DC9    add eax, edx
004D1DCB    sar eax, 0x02
004D1DCE    xor edi, edi
004D1DD0    mov dword ptr ss:[ebp-0x0C], eax
004D1DD3    test eax, eax
004D1DD5    jle 0x004D1E75
004D1DDB    jmp 0x004D1DE0
004D1DE0    lea eax, ds:[edi*4]
004D1DE7    mov edx, dword ptr ds:[eax+ebx*1]
004D1DEA    mov dword ptr ss:[ebp-0x18], eax
004D1DED    cmp edx, dword ptr ds:[eax+esi*1]
004D1DF0    jz 0x004D1E6B
004D1DF2    lea edx, ds:[edi+0x01]
004D1DF5    mov dword ptr ss:[ebp-0x08], edx
004D1DF8    cmp edx, dword ptr ss:[ebp-0x0C]
004D1DFB    jnl 0x004D1E15
004D1DFD    lea ecx, ds:[ebx+edx*4]
004D1E00    sub esi, ebx
004D1E02    mov eax, dword ptr ds:[ecx]
004D1E04    cmp eax, dword ptr ds:[esi+ecx*1]
004D1E07    jz 0x004D1E12
004D1E09    inc edx
004D1E0A    add ecx, 0x04
004D1E0D    cmp edx, dword ptr ss:[ebp-0x0C]
004D1E10    jl 0x004D1E02
004D1E12    mov dword ptr ss:[ebp-0x08], edx
004D1E15    mov ecx, dword ptr ss:[ebp+0x10]
004D1E18    mov eax, dword ptr ss:[ebp+0x08]
004D1E1B    mov byte ptr ds:[ecx], 0x01
004D1E1E    mov ecx, edx
004D1E20    sub ecx, edi
004D1E22    mov edi, dword ptr ds:[eax+0x518]
004D1E28    mov dword ptr ss:[ebp-0x14], ecx
004D1E2B    test edi, edi
004D1E2D    jz 0x004D1E62
004D1E2F    jmp 0x004D1E34
004D1E31    mov ecx, dword ptr ss:[ebp-0x14]
004D1E34    test edi, edi
004D1E36    jz 0x004D1F17
004D1E3C    mov edx, dword ptr ss:[ebp-0x18]
004D1E3F    mov esi, dword ptr ss:[ebp+0x0C]
004D1E42    add ecx, ecx
004D1E44    add ecx, ecx
004D1E46    push ecx
004D1E47    mov ecx, dword ptr ss:[ebp-0x04]
004D1E4A    push edx
004D1E4B    mov edx, dword ptr ss:[ebp+0x08]
004D1E4E    mov eax, edi
004D1E50    mov edi, dword ptr ds:[edi+0x10]
004D1E53    push ecx
004D1E54    mov ecx, dword ptr ds:[eax]
004D1E56    call 0x004D0C20
004D1E5B    test edi, edi
004D1E5D    jnz 0x004D1E31
004D1E5F    mov edx, dword ptr ss:[ebp-0x08]
004D1E62    mov esi, dword ptr ss:[ebp-0x10]
004D1E65    mov ecx, dword ptr ss:[ebp+0x0C]
004D1E68    lea edi, ds:[edx-0x01]
004D1E6B    inc edi
004D1E6C    cmp edi, dword ptr ss:[ebp-0x0C]
004D1E6F    jl 0x004D1DE0
004D1E75    mov edx, dword ptr ss:[ebp+0x10]
004D1E78    cmp byte ptr ds:[edx], 0x00
004D1E7B    jz 0x004D1E97
004D1E7D    mov eax, dword ptr ds:[ecx+0x10]
004D1E80    push eax
004D1E81    push ebx
004D1E82    push esi
004D1E83    call 0x005AB990
004D1E88    mov ecx, dword ptr ss:[ebp+0x0C]
004D1E8B    mov edx, dword ptr ds:[ecx+0x10]
004D1E8E    mov eax, dword ptr ss:[ebp-0x1C]
004D1E91    add esp, 0x0C
004D1E94    mov dword ptr ds:[esi+edx*1], eax
004D1E97    mov edx, dword ptr ss:[ebp-0x04]
004D1E9A    mov eax, dword ptr ds:[ecx+0x14]
004D1E9D    inc edx
004D1E9E    mov dword ptr ss:[ebp-0x04], edx
004D1EA1    cmp edx, dword ptr ds:[eax+0x04]
004D1EA4    jl 0x004D1D32
004D1EAA    pop edi
004D1EAB    pop esi
004D1EAC    pop ebx
004D1EAD    mov esp, ebp
004D1EAF    pop ebp
004D1EB0    ret 0x0C
004D1EB3    push 0x87C2F8
004D1EB8    push 0x1A1
004D1EBD    push 0x87AA68
004D1EC2    push 0x83F3D3
004D1EC7    push 0x87AAF0
004D1ECC    call 0x004C5870
004D1ED1    add esp, 0x14
004D1ED4    call dword ptr ds:[0x006AE1D0]
004D1EDA    cmp eax, 0x01
004D1EDD    jnz 0x004D1EE0
004D1EDF    int3
004D1EE0    call 0x004C5A30
004D1EE5    push 0x87C1DC
004D1EEA    push 0x278
004D1EEF    push 0x87BAEC
004D1EF4    push 0x83F3D3
004D1EF9    push 0x87C1FC
004D1EFE    call 0x004C5870
004D1F03    add esp, 0x14
004D1F06    call dword ptr ds:[0x006AE1D0]
004D1F0C    cmp eax, 0x01
004D1F0F    jnz 0x004D1F12
004D1F11    int3
004D1F12    call 0x004C5A30
004D1F17    push 0x87C2F8
004D1F1C    push 0x1A1
004D1F21    push 0x87AA68
004D1F26    push 0x83F3D3
004D1F2B    push 0x87AAF0
004D1F30    call 0x004C5870
004D1F35    add esp, 0x14
004D1F38    call dword ptr ds:[0x006AE1D0]
004D1F3E    cmp eax, 0x01
004D1F41    jnz 0x004D1F44
004D1F43    int3
004D1F44    call 0x004C5A30
004D1F49    push 0x87BB38
004D1F4E    push 0xEC
004D1F53    push 0x87BAEC
004D1F58    push 0x83F3D3
004D1F5D    push 0x87BB4C
004D1F62    call 0x004C5870
004D1F67    add esp, 0x14
004D1F6A    call dword ptr ds:[0x006AE1D0]
004D1F70    cmp eax, 0x01
004D1F73    jnz 0x004D1F76
004D1F75    int3
004D1F76    call 0x004C5A30
