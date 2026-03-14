0067DE50    dword 83EC8B55
0067DE54    in al, dx
0067DE55    and al, 0x57
0067DE57    mov edi, dword ptr ss:[ebp+0x08]
0067DE5A    mov eax, dword ptr ds:[edi+0x1AC]
0067DE60    mov dword ptr ss:[ebp-0x18], eax
0067DE63    mov eax, dword ptr ds:[edi+0x140]
0067DE69    dec eax
0067DE6A    mov dword ptr ss:[ebp-0x1C], eax
0067DE6D    lea ecx, ds:[ecx]
0067DE70    mov eax, dword ptr ds:[edi+0x90]
0067DE76    mov ecx, dword ptr ds:[edi+0x98]
0067DE7C    cmp eax, ecx
0067DE7E    jl 0x0067DE90
0067DE80    jnz 0x0067DEA7
0067DE82    mov ecx, dword ptr ds:[edi+0x94]
0067DE88    cmp ecx, dword ptr ds:[edi+0x9C]
0067DE8E    jnbe 0x0067DEA7
0067DE90    mov edx, dword ptr ds:[edi+0x1B4]
0067DE96    mov eax, dword ptr ds:[edx]
0067DE98    push edi
0067DE99    call eax
0067DE9B    add esp, 0x04
0067DE9E    test eax, eax
0067DEA0    jnz 0x0067DE70
0067DEA2    pop edi
0067DEA3    mov esp, ebp
0067DEA5    pop ebp
0067DEA6    ret
0067DEA7    push ebx
0067DEA8    xor ebx, ebx
0067DEAA    push esi
0067DEAB    mov esi, dword ptr ds:[edi+0xD8]
0067DEB1    mov dword ptr ss:[ebp-0x14], ebx
0067DEB4    cmp dword ptr ds:[edi+0x24], ebx
0067DEB7    jle 0x0067DFA3
0067DEBD    lea ecx, ds:[ecx]
0067DEC0    cmp dword ptr ds:[esi+0x30], 0x00
0067DEC4    jz 0x0067DF93
0067DECA    mov eax, dword ptr ds:[esi+0x0C]
0067DECD    mov edx, dword ptr ds:[edi+0x9C]
0067DED3    mov ecx, dword ptr ds:[edi+0x04]
0067DED6    imul edx, eax
0067DED9    push 0x00
0067DEDB    push eax
0067DEDC    mov eax, dword ptr ss:[ebp-0x18]
0067DEDF    push edx
0067DEE0    mov edx, dword ptr ds:[eax+ebx*4+0x48]
0067DEE4    mov eax, dword ptr ds:[ecx+0x20]
0067DEE7    push edx
0067DEE8    push edi
0067DEE9    call eax
0067DEEB    mov ecx, dword ptr ss:[ebp-0x1C]
0067DEEE    add esp, 0x14
0067DEF1    mov dword ptr ss:[ebp-0x20], eax
0067DEF4    cmp dword ptr ds:[edi+0x9C], ecx
0067DEFA    jnb 0x0067DF04
0067DEFC    mov edx, dword ptr ds:[esi+0x0C]
0067DEFF    mov dword ptr ss:[ebp-0x04], edx
0067DF02    jmp 0x0067DF18
0067DF04    mov ecx, dword ptr ds:[esi+0x0C]
0067DF07    mov eax, dword ptr ds:[esi+0x20]
0067DF0A    xor edx, edx
0067DF0C    div ecx
0067DF0E    mov dword ptr ss:[ebp-0x04], edx
0067DF11    test edx, edx
0067DF13    jnz 0x0067DF18
0067DF15    mov dword ptr ss:[ebp-0x04], ecx
0067DF18    mov eax, dword ptr ds:[edi+0x1C0]
0067DF1E    mov ecx, dword ptr ds:[eax+ebx*4+0x04]
0067DF22    mov edx, dword ptr ss:[ebp+0x0C]
0067DF25    mov eax, dword ptr ds:[edx+ebx*4]
0067DF28    mov dword ptr ss:[ebp-0x24], ecx
0067DF2B    xor ecx, ecx
0067DF2D    mov dword ptr ss:[ebp-0x08], eax
0067DF30    mov dword ptr ss:[ebp-0x10], ecx
0067DF33    cmp dword ptr ss:[ebp-0x04], ecx
0067DF36    jle 0x0067DF93
0067DF38    mov eax, dword ptr ds:[esi+0x1C]
0067DF3B    jmp 0x0067DF40
0067DF40    mov edx, dword ptr ss:[ebp-0x20]
0067DF43    mov ebx, dword ptr ds:[edx+ecx*4]
0067DF46    xor edi, edi
0067DF48    mov dword ptr ss:[ebp-0x0C], edi
0067DF4B    test eax, eax
0067DF4D    jz 0x0067DF78
0067DF4F    nop
0067DF50    mov eax, dword ptr ss:[ebp-0x08]
0067DF53    mov ecx, dword ptr ss:[ebp+0x08]
0067DF56    push edi
0067DF57    push eax
0067DF58    push ebx
0067DF59    push esi
0067DF5A    push ecx
0067DF5B    call dword ptr ss:[ebp-0x24]
0067DF5E    mov ecx, dword ptr ss:[ebp-0x0C]
0067DF61    mov eax, dword ptr ds:[esi+0x1C]
0067DF64    add edi, dword ptr ds:[esi+0x24]
0067DF67    inc ecx
0067DF68    add esp, 0x14
0067DF6B    sub ebx, 0xFFFFFF80
0067DF6E    mov dword ptr ss:[ebp-0x0C], ecx
0067DF71    cmp ecx, eax
0067DF73    jb 0x0067DF50
0067DF75    mov ecx, dword ptr ss:[ebp-0x10]
0067DF78    mov edi, dword ptr ss:[ebp-0x08]
0067DF7B    mov edx, dword ptr ds:[esi+0x24]
0067DF7E    inc ecx
0067DF7F    lea edx, ds:[edi+edx*4]
0067DF82    mov dword ptr ss:[ebp-0x08], edx
0067DF85    mov dword ptr ss:[ebp-0x10], ecx
0067DF88    cmp ecx, dword ptr ss:[ebp-0x04]
0067DF8B    jl 0x0067DF40
0067DF8D    mov ebx, dword ptr ss:[ebp-0x14]
0067DF90    mov edi, dword ptr ss:[ebp+0x08]
0067DF93    inc ebx
0067DF94    add esi, 0x54
0067DF97    mov dword ptr ss:[ebp-0x14], ebx
0067DF9A    cmp ebx, dword ptr ds:[edi+0x24]
0067DF9D    jl 0x0067DEC0
0067DFA3    inc dword ptr ds:[edi+0x9C]
0067DFA9    mov eax, dword ptr ds:[edi+0x9C]
0067DFAF    cmp eax, dword ptr ds:[edi+0x140]
0067DFB5    pop esi
0067DFB6    sbb eax, eax
0067DFB8    pop ebx
0067DFB9    add eax, 0x04
0067DFBC    pop edi
0067DFBD    mov esp, ebp
0067DFBF    pop ebp
0067DFC0    ret
