0067F820    dword 83EC8B55
0067F824    in al, dx
0067F825    xor byte ptr ds:[esi-0x75], dl
0067F828    jnz 0x0067F832
0067F82A    cmp dword ptr ds:[esi+0x114], 0x00
0067F831    mov eax, dword ptr ds:[esi+0x194]
0067F837    mov ecx, dword ptr ds:[esi+0x19C]
0067F83D    push edi
0067F83E    mov edi, dword ptr ds:[esi+0x1BC]
0067F844    mov dword ptr ss:[ebp-0x10], edi
0067F847    mov dword ptr ss:[ebp-0x0C], eax
0067F84A    mov dword ptr ss:[ebp-0x18], ecx
0067F84D    jz 0x0067F864
0067F84F    cmp dword ptr ds:[edi+0x28], 0x00
0067F853    jnz 0x0067F864
0067F855    call 0x0067F550
0067F85A    test eax, eax
0067F85C    jnz 0x0067F864
0067F85E    pop edi
0067F85F    pop esi
0067F860    mov esp, ebp
0067F862    pop ebp
0067F863    ret
0067F864    cmp dword ptr ds:[edi+0x08], 0x00
0067F868    push ebx
0067F869    jnz 0x0067FA35
0067F86F    mov eax, dword ptr ds:[edi+0x14]
0067F872    mov dword ptr ss:[ebp-0x14], eax
0067F875    test eax, eax
0067F877    jz 0x0067F88C
0067F879    dec eax
0067F87A    dec dword ptr ds:[edi+0x28]
0067F87D    pop ebx
0067F87E    mov dword ptr ds:[edi+0x14], eax
0067F881    pop edi
0067F882    mov eax, 0x01
0067F887    pop esi
0067F888    mov esp, ebp
0067F88A    pop ebp
0067F88B    ret
0067F88C    mov eax, dword ptr ds:[esi+0x18]
0067F88F    mov ecx, dword ptr ss:[ebp+0x0C]
0067F892    mov dword ptr ss:[ebp-0x20], esi
0067F895    mov edx, dword ptr ds:[eax]
0067F897    mov dword ptr ss:[ebp-0x30], edx
0067F89A    mov eax, dword ptr ds:[eax+0x04]
0067F89D    mov edx, dword ptr ds:[ecx]
0067F89F    mov dword ptr ss:[ebp-0x2C], eax
0067F8A2    mov ecx, dword ptr ds:[edi+0x3C]
0067F8A5    mov ebx, dword ptr ds:[edi+0x0C]
0067F8A8    mov eax, dword ptr ds:[edi+0x10]
0067F8AB    mov dword ptr ss:[ebp-0x08], ecx
0067F8AE    mov ecx, dword ptr ds:[esi+0x190]
0067F8B4    mov dword ptr ss:[ebp-0x1C], edx
0067F8B7    mov dword ptr ss:[ebp-0x04], ecx
0067F8BA    cmp ecx, dword ptr ss:[ebp-0x0C]
0067F8BD    jnle 0x0067FA18
0067F8C3    cmp eax, 0x08
0067F8C6    jnl 0x0067F8F5
0067F8C8    push 0x00
0067F8CA    push eax
0067F8CB    lea edx, ss:[ebp-0x30]
0067F8CE    push ebx
0067F8CF    push edx
0067F8D0    call 0x0067ED20
0067F8D5    add esp, 0x10
0067F8D8    test eax, eax
0067F8DA    jz 0x0067F9F0
0067F8E0    mov eax, dword ptr ss:[ebp-0x24]
0067F8E3    mov ebx, dword ptr ss:[ebp-0x28]
0067F8E6    cmp eax, 0x08
0067F8E9    jnl 0x0067F8F5
0067F8EB    mov esi, dword ptr ss:[ebp-0x08]
0067F8EE    mov ecx, 0x01
0067F8F3    jmp 0x0067F921
0067F8F5    mov esi, dword ptr ss:[ebp-0x08]
0067F8F8    lea ecx, ds:[eax-0x08]
0067F8FB    mov edx, ebx
0067F8FD    sar edx, cl
0067F8FF    and edx, 0xFF
0067F905    mov ecx, dword ptr ds:[esi+edx*4+0x90]
0067F90C    test ecx, ecx
0067F90E    jz 0x0067F91C
0067F910    movzx edi, byte ptr ds:[edx+esi*1+0x490]
0067F918    sub eax, ecx
0067F91A    jmp 0x0067F941
0067F91C    mov ecx, 0x09
0067F921    push ecx
0067F922    push esi
0067F923    push eax
0067F924    lea eax, ss:[ebp-0x30]
0067F927    push ebx
0067F928    push eax
0067F929    call 0x0067EE40
0067F92E    mov edi, eax
0067F930    add esp, 0x14
0067F933    test edi, edi
0067F935    js 0x0067F9F0
0067F93B    mov ebx, dword ptr ss:[ebp-0x28]
0067F93E    mov eax, dword ptr ss:[ebp-0x24]
0067F941    mov esi, edi
0067F943    sar esi, 0x04
0067F946    and edi, 0x0F
0067F949    jz 0x0067F9B2
0067F94B    add dword ptr ss:[ebp-0x04], esi
0067F94E    cmp eax, edi
0067F950    jnl 0x0067F96F
0067F952    push edi
0067F953    push eax
0067F954    lea ecx, ss:[ebp-0x30]
0067F957    push ebx
0067F958    push ecx
0067F959    call 0x0067ED20
0067F95E    add esp, 0x10
0067F961    test eax, eax
0067F963    jz 0x0067F9F0
0067F969    mov ebx, dword ptr ss:[ebp-0x28]
0067F96C    mov eax, dword ptr ss:[ebp-0x24]
0067F96F    mov ecx, edi
0067F971    sub eax, edi
0067F973    mov edx, 0x01
0067F978    shl edx, cl
0067F97A    mov esi, ebx
0067F97C    mov ecx, eax
0067F97E    sar esi, cl
0067F980    dec edx
0067F981    and edx, esi
0067F983    cmp edx, dword ptr ds:[edi*4+0x835970]
0067F98A    jnl 0x0067F997
0067F98C    mov edi, dword ptr ds:[edi*4+0x8359B0]
0067F993    add edi, edx
0067F995    jmp 0x0067F999
0067F997    mov edi, edx
0067F999    mov ecx, dword ptr ss:[ebp-0x18]
0067F99C    mov edx, dword ptr ss:[ebp-0x04]
0067F99F    shl di, cl
0067F9A2    mov ecx, dword ptr ds:[edx*4+0x8357B0]
0067F9A9    mov edx, dword ptr ss:[ebp-0x1C]
0067F9AC    mov word ptr ds:[edx+ecx*2], di
0067F9B0    jmp 0x0067F9BA
0067F9B2    cmp esi, 0x0F
0067F9B5    jnz 0x0067F9CC
0067F9B7    add dword ptr ss:[ebp-0x04], esi
0067F9BA    mov ecx, dword ptr ss:[ebp-0x04]
0067F9BD    inc ecx
0067F9BE    mov dword ptr ss:[ebp-0x04], ecx
0067F9C1    cmp ecx, dword ptr ss:[ebp-0x0C]
0067F9C4    jle 0x0067F8C3
0067F9CA    jmp 0x0067FA12
0067F9CC    mov edi, 0x01
0067F9D1    mov ecx, esi
0067F9D3    shl edi, cl
0067F9D5    test esi, esi
0067F9D7    jz 0x0067FA0E
0067F9D9    cmp eax, esi
0067F9DB    jnl 0x0067F9FF
0067F9DD    push esi
0067F9DE    push eax
0067F9DF    lea eax, ss:[ebp-0x30]
0067F9E2    push ebx
0067F9E3    push eax
0067F9E4    call 0x0067ED20
0067F9E9    add esp, 0x10
0067F9EC    test eax, eax
0067F9EE    jnz 0x0067F9F9
0067F9F0    pop ebx
0067F9F1    pop edi
0067F9F2    xor eax, eax
0067F9F4    pop esi
0067F9F5    mov esp, ebp
0067F9F7    pop ebp
0067F9F8    ret
0067F9F9    mov ebx, dword ptr ss:[ebp-0x28]
0067F9FC    mov eax, dword ptr ss:[ebp-0x24]
0067F9FF    sub eax, esi
0067FA01    mov ecx, eax
0067FA03    mov edx, ebx
0067FA05    sar edx, cl
0067FA07    lea ecx, ds:[edi-0x01]
0067FA0A    and edx, ecx
0067FA0C    add edi, edx
0067FA0E    dec edi
0067FA0F    mov dword ptr ss:[ebp-0x14], edi
0067FA12    mov esi, dword ptr ss:[ebp+0x08]
0067FA15    mov edi, dword ptr ss:[ebp-0x10]
0067FA18    mov edx, dword ptr ds:[esi+0x18]
0067FA1B    mov ecx, dword ptr ss:[ebp-0x30]
0067FA1E    mov dword ptr ds:[edx], ecx
0067FA20    mov edx, dword ptr ds:[esi+0x18]
0067FA23    mov ecx, dword ptr ss:[ebp-0x2C]
0067FA26    mov dword ptr ds:[edx+0x04], ecx
0067FA29    mov dword ptr ds:[edi+0x10], eax
0067FA2C    mov eax, dword ptr ss:[ebp-0x14]
0067FA2F    mov dword ptr ds:[edi+0x0C], ebx
0067FA32    mov dword ptr ds:[edi+0x14], eax
0067FA35    dec dword ptr ds:[edi+0x28]
0067FA38    pop ebx
0067FA39    pop edi
0067FA3A    mov eax, 0x01
0067FA3F    pop esi
0067FA40    mov esp, ebp
0067FA42    pop ebp
0067FA43    ret
