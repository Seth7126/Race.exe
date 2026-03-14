005EE260    push ebp
005EE261    mov ebp, esp
005EE263    sub esp, 0x08
005EE266    push ebx
005EE267    push esi
005EE268    mov esi, dword ptr ss:[ebp+0x08]
005EE26B    mov eax, dword ptr ds:[esi+0x18]
005EE26E    mov ecx, dword ptr ds:[esi+0x10]
005EE271    cdq
005EE272    and edx, 0x03
005EE275    push edi
005EE276    lea edi, ds:[edx+eax*1]
005EE279    sar edi, 0x02
005EE27C    lea eax, ds:[ecx+edi*1]
005EE27F    mov dword ptr ss:[ebp-0x04], eax
005EE282    mov edx, ecx
005EE284    movzx eax, word ptr ds:[edx]
005EE287    movzx ebx, word ptr ds:[edx+0x02]
005EE28B    mov dword ptr ss:[ebp-0x08], edi
005EE28E    cmp ecx, dword ptr ss:[ebp-0x04]
005EE291    jnb 0x005EE2BF
005EE293    movzx esi, word ptr ds:[edx]
005EE296    movzx edi, word ptr ds:[edx+0x02]
005EE29A    add eax, esi
005EE29C    sar eax, 0x01
005EE29E    mov word ptr ds:[ecx], ax
005EE2A1    lea eax, ds:[edi+ebx*1]
005EE2A4    sar eax, 0x01
005EE2A6    mov word ptr ds:[ecx+0x02], ax
005EE2AA    add ecx, 0x04
005EE2AD    add edx, 0x10
005EE2B0    mov eax, esi
005EE2B2    mov ebx, edi
005EE2B4    cmp ecx, dword ptr ss:[ebp-0x04]
005EE2B7    jb 0x005EE293
005EE2B9    mov edi, dword ptr ss:[ebp-0x08]
005EE2BC    mov esi, dword ptr ss:[ebp+0x08]
005EE2BF    inc dword ptr ds:[esi+0x50]
005EE2C2    mov eax, dword ptr ds:[esi+0x50]
005EE2C5    mov dword ptr ds:[esi+0x18], edi
005EE2C8    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EE2CD    jz 0x005EE2DD
005EE2CF    mov ecx, dword ptr ss:[ebp+0x0C]
005EE2D2    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EE2D6    push ecx
005EE2D7    push esi
005EE2D8    call edx
005EE2DA    add esp, 0x08
005EE2DD    pop edi
005EE2DE    pop esi
005EE2DF    pop ebx
005EE2E0    mov esp, ebp
005EE2E2    pop ebp
005EE2E3    ret
