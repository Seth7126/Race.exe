004CDDC0    push ebp
004CDDC1    mov ebp, esp
004CDDC3    push ecx
004CDDC4    mov edx, dword ptr ss:[ebp+0x08]
004CDDC7    push ebx
004CDDC8    push esi
004CDDC9    mov ebx, ecx
004CDDCB    mov ecx, dword ptr ds:[ebx+0x10]
004CDDCE    mov ecx, dword ptr ds:[edx+ecx*1]
004CDDD1    mov esi, eax
004CDDD3    mov eax, dword ptr ss:[ebp+0x0C]
004CDDD6    push edi
004CDDD7    mov edi, dword ptr ds:[eax+0x08]
004CDDDA    xor edx, edx
004CDDDC    test edi, edi
004CDDDE    jle 0x004CDE36
004CDDE0    mov eax, dword ptr ds:[eax+0x04]
004CDDE3    cmp dword ptr ds:[eax], ecx
004CDDE5    jz 0x004CDDF5
004CDDE7    inc edx
004CDDE8    add eax, 0x3C
004CDDEB    cmp edx, edi
004CDDED    jl 0x004CDDE3
004CDDEF    pop edi
004CDDF0    pop esi
004CDDF1    pop ebx
004CDDF2    pop ecx
004CDDF3    pop ebp
004CDDF4    ret
004CDDF5    mov eax, ecx
004CDDF7    mov ecx, dword ptr ss:[ebp+0x0C]
004CDDFA    call 0x00531280
004CDDFF    mov edx, eax
004CDE01    mov eax, dword ptr ds:[edx+0x10]
004CDE04    mov dword ptr ss:[ebp+0x0C], edx
004CDE07    cmp eax, 0x0F
004CDE0A    jnz 0x004CDE3C
004CDE0C    mov ecx, dword ptr ds:[ebx]
004CDE0E    mov eax, dword ptr ss:[ebp+0x08]
004CDE11    mov edx, dword ptr ds:[ecx+eax*1]
004CDE14    test edx, edx
004CDE16    jz 0x004CDE36
004CDE18    mov eax, dword ptr ds:[esi+0x04]
004CDE1B    add eax, dword ptr ds:[esi]
004CDE1D    mov edx, dword ptr ds:[edx+0x20]
004CDE20    add eax, ecx
004CDE22    test edx, edx
004CDE24    jnz 0x004CDE2B
004CDE26    mov edx, 0x83F3D3
004CDE2B    push eax
004CDE2C    mov ebx, edx
004CDE2E    call 0x004CD9D0
004CDE33    add esp, 0x04
004CDE36    pop edi
004CDE37    pop esi
004CDE38    pop ebx
004CDE39    pop ecx
004CDE3A    pop ebp
004CDE3B    ret
004CDE3C    test eax, eax
004CDE3E    jle 0x004CDE5F
004CDE40    cmp eax, 0x12
004CDE43    jnl 0x004CDE5F
004CDE45    lea ecx, ds:[eax-0x01]
004CDE48    cmp ecx, 0x10
004CDE4B    jnbe 0x004CDF77
004CDE51    movzx ecx, byte ptr ds:[ecx+0x4CDFB4]
004CDE58    jmp dword ptr ds:[ecx*4+0x4CDFA8]
004CDE5F    cmp eax, 0x08
004CDE62    jnz 0x004CDE8F
004CDE64    test byte ptr ds:[ebx+0x28], 0x10
004CDE68    mov eax, dword ptr ds:[ebx]
004CDE6A    mov edx, dword ptr ss:[ebp+0x08]
004CDE6D    mov ecx, dword ptr ds:[eax+edx*1]
004CDE70    jz 0x004CDE77
004CDE72    mov ecx, 0x83F3D3
004CDE77    mov edx, dword ptr ds:[esi+0x04]
004CDE7A    add edx, dword ptr ds:[esi]
004CDE7C    mov ebx, ecx
004CDE7E    add edx, eax
004CDE80    push edx
004CDE81    call 0x004CD9D0
004CDE86    add esp, 0x04
004CDE89    pop edi
004CDE8A    pop esi
004CDE8B    pop ebx
004CDE8C    pop ecx
004CDE8D    pop ebp
004CDE8E    ret
004CDE8F    test eax, eax
004CDE91    jle 0x004CDECA
004CDE93    cmp eax, 0x12
004CDE96    jnl 0x004CDECA
004CDE98    push 0x87B70C
004CDE9D    push 0x222
004CDEA2    push 0x87B528
004CDEA7    push 0x83F3D3
004CDEAC    push 0x87B724
004CDEB1    call 0x004C5870
004CDEB6    add esp, 0x14
004CDEB9    call dword ptr ds:[0x006AE1D0]
004CDEBF    cmp eax, 0x01
004CDEC2    jnz 0x004CDEC5
004CDEC4    int3
004CDEC5    call 0x004C5A30
004CDECA    mov eax, dword ptr ds:[esi+0x10]
004CDECD    test eax, eax
004CDECF    jz 0x004CDF08
004CDED1    cmp dword ptr ds:[eax], 0x00
004CDED4    jz 0x004CDF08
004CDED6    push 0x87B70C
004CDEDB    push 0x225
004CDEE0    push 0x87B528
004CDEE5    push 0x83F3D3
004CDEEA    push 0x87B5B0
004CDEEF    call 0x004C5870
004CDEF4    add esp, 0x14
004CDEF7    call dword ptr ds:[0x006AE1D0]
004CDEFD    cmp eax, 0x01
004CDF00    jnz 0x004CDF03
004CDF02    int3
004CDF03    call 0x004C5A30
004CDF08    mov eax, dword ptr ds:[esi+0x04]
004CDF0B    add eax, dword ptr ds:[ebx]
004CDF0D    mov ecx, dword ptr ds:[esi+0x08]
004CDF10    add eax, dword ptr ds:[esi]
004CDF12    add ecx, 0x03
004CDF15    and ecx, 0xFFFFFFFC
004CDF18    cmp byte ptr ds:[esi+0x0C], 0x00
004CDF1C    mov dword ptr ds:[esi+0x08], ecx
004CDF1F    jnz 0x004CDF23
004CDF21    mov dword ptr ds:[eax], ecx
004CDF23    mov eax, dword ptr ds:[ebx]
004CDF25    mov ecx, dword ptr ss:[ebp+0x08]
004CDF28    mov edi, dword ptr ds:[ecx+eax*1]
004CDF2B    mov eax, edx
004CDF2D    call 0x004FE2C0
004CDF32    cmp byte ptr ds:[esi+0x0C], 0x00
004CDF36    mov ebx, eax
004CDF38    jnz 0x004CDF4A
004CDF3A    mov edx, dword ptr ds:[esi+0x08]
004CDF3D    add edx, dword ptr ds:[esi]
004CDF3F    push ebx
004CDF40    push edi
004CDF41    push edx
004CDF42    call 0x005AB990
004CDF47    add esp, 0x0C
004CDF4A    mov eax, dword ptr ds:[esi+0x04]
004CDF4D    mov ecx, dword ptr ss:[ebp+0x0C]
004CDF50    push esi
004CDF51    mov dword ptr ss:[ebp+0x08], eax
004CDF54    mov eax, dword ptr ds:[esi+0x08]
004CDF57    push 0x00
004CDF59    mov dword ptr ds:[esi+0x04], eax
004CDF5C    push ecx
004CDF5D    add eax, ebx
004CDF5F    push edi
004CDF60    mov dword ptr ds:[esi+0x08], eax
004CDF63    call 0x004CE080
004CDF68    mov edx, dword ptr ss:[ebp+0x08]
004CDF6B    add esp, 0x10
004CDF6E    pop edi
004CDF6F    mov dword ptr ds:[esi+0x04], edx
004CDF72    pop esi
004CDF73    pop ebx
004CDF74    pop ecx
004CDF75    pop ebp
004CDF76    ret
004CDF77    push 0x8802C0
004CDF7C    push 0x38
004CDF7E    push 0x8802D8
004CDF83    push 0x83F3D3
004CDF88    push 0x83F3D4
004CDF8D    call 0x004C5870
004CDF92    add esp, 0x14
004CDF95    call dword ptr ds:[0x006AE1D0]
004CDF9B    cmp eax, 0x01
004CDF9E    jnz 0x004CDFA1
004CDFA0    int3
004CDFA1    call 0x004C5A30
