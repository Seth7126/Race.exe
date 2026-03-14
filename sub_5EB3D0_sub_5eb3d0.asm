005EB3D0    push ebp
005EB3D1    mov ebp, esp
005EB3D3    sub esp, 0x14
005EB3D6    push ebx
005EB3D7    push esi
005EB3D8    mov esi, dword ptr ss:[ebp+0x08]
005EB3DB    mov ecx, dword ptr ds:[esi+0x18]
005EB3DE    mov ebx, dword ptr ds:[esi+0x10]
005EB3E1    movzx edx, byte ptr ds:[ebx+ecx*1-0x01]
005EB3E6    lea eax, ds:[ecx*4]
005EB3ED    mov dword ptr ss:[ebp-0x14], eax
005EB3F0    lea eax, ds:[ebx+eax*1-0x08]
005EB3F4    lea ecx, ds:[ebx+ecx*1-0x02]
005EB3F8    push edi
005EB3F9    movzx edi, byte ptr ds:[ecx]
005EB3FC    mov dword ptr ss:[ebp-0x10], ebx
005EB3FF    cmp eax, ebx
005EB401    jb 0x005EB47F
005EB403    jmp 0x005EB408
005EB405    mov ecx, dword ptr ss:[ebp-0x04]
005EB408    movzx esi, byte ptr ds:[ecx+0x01]
005EB40C    movzx ebx, byte ptr ds:[ecx]
005EB40F    sub ecx, 0x02
005EB412    mov dword ptr ss:[ebp-0x04], ecx
005EB415    movsx ecx, dx
005EB418    mov dword ptr ss:[ebp-0x08], esi
005EB41B    movsx esi, si
005EB41E    lea edx, ds:[esi+ecx*2]
005EB421    add edx, ecx
005EB423    sar edx, 0x02
005EB426    mov dword ptr ss:[ebp-0x0C], ebx
005EB429    movsx edi, di
005EB42C    mov byte ptr ds:[eax+0x07], dl
005EB42F    movsx edx, bx
005EB432    lea ebx, ds:[edx+edi*2]
005EB435    add ebx, edi
005EB437    sar ebx, 0x02
005EB43A    mov byte ptr ds:[eax+0x06], bl
005EB43D    lea ebx, ds:[esi+ecx*1]
005EB440    lea ecx, ds:[ecx+esi*2]
005EB443    add ecx, esi
005EB445    sar ecx, 0x02
005EB448    sar ebx, 0x01
005EB44A    mov byte ptr ds:[eax+0x03], cl
005EB44D    mov byte ptr ds:[eax+0x05], bl
005EB450    lea ecx, ds:[edi+edx*2]
005EB453    add ecx, edx
005EB455    lea ebx, ds:[edx+edi*1]
005EB458    sar ebx, 0x01
005EB45A    sar ecx, 0x02
005EB45D    mov byte ptr ds:[eax+0x04], bl
005EB460    mov ebx, dword ptr ss:[ebp-0x0C]
005EB463    mov byte ptr ds:[eax+0x02], cl
005EB466    mov ecx, dword ptr ss:[ebp-0x08]
005EB469    mov byte ptr ds:[eax+0x01], cl
005EB46C    mov byte ptr ds:[eax], bl
005EB46E    sub eax, 0x08
005EB471    movzx edx, cx
005EB474    movzx edi, bx
005EB477    cmp eax, dword ptr ss:[ebp-0x10]
005EB47A    jnb 0x005EB405
005EB47C    mov esi, dword ptr ss:[ebp+0x08]
005EB47F    inc dword ptr ds:[esi+0x50]
005EB482    mov edx, dword ptr ss:[ebp-0x14]
005EB485    mov eax, dword ptr ds:[esi+0x50]
005EB488    mov dword ptr ds:[esi+0x18], edx
005EB48B    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EB490    jz 0x005EB4A0
005EB492    mov ecx, dword ptr ss:[ebp+0x0C]
005EB495    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EB499    push ecx
005EB49A    push esi
005EB49B    call edx
005EB49D    add esp, 0x08
005EB4A0    pop edi
005EB4A1    pop esi
005EB4A2    pop ebx
005EB4A3    mov esp, ebp
005EB4A5    pop ebp
005EB4A6    ret
