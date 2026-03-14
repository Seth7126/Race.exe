005EF760    push ebp
005EF761    mov ebp, esp
005EF763    sub esp, 0x08
005EF766    push ebx
005EF767    push esi
005EF768    mov esi, dword ptr ss:[ebp+0x08]
005EF76B    mov eax, dword ptr ds:[esi+0x18]
005EF76E    mov ecx, dword ptr ds:[esi+0x10]
005EF771    cdq
005EF772    and edx, 0x03
005EF775    push edi
005EF776    lea edi, ds:[edx+eax*1]
005EF779    sar edi, 0x02
005EF77C    lea eax, ds:[ecx+edi*1]
005EF77F    mov dword ptr ss:[ebp-0x04], eax
005EF782    mov edx, ecx
005EF784    movsx eax, word ptr ds:[edx]
005EF787    movsx ebx, word ptr ds:[edx+0x02]
005EF78B    mov dword ptr ss:[ebp-0x08], edi
005EF78E    cmp ecx, dword ptr ss:[ebp-0x04]
005EF791    jnb 0x005EF7BF
005EF793    movsx esi, word ptr ds:[edx]
005EF796    movsx edi, word ptr ds:[edx+0x02]
005EF79A    add eax, esi
005EF79C    sar eax, 0x01
005EF79E    mov word ptr ds:[ecx], ax
005EF7A1    lea eax, ds:[edi+ebx*1]
005EF7A4    sar eax, 0x01
005EF7A6    mov word ptr ds:[ecx+0x02], ax
005EF7AA    add ecx, 0x04
005EF7AD    add edx, 0x10
005EF7B0    mov eax, esi
005EF7B2    mov ebx, edi
005EF7B4    cmp ecx, dword ptr ss:[ebp-0x04]
005EF7B7    jb 0x005EF793
005EF7B9    mov edi, dword ptr ss:[ebp-0x08]
005EF7BC    mov esi, dword ptr ss:[ebp+0x08]
005EF7BF    inc dword ptr ds:[esi+0x50]
005EF7C2    mov eax, dword ptr ds:[esi+0x50]
005EF7C5    mov dword ptr ds:[esi+0x18], edi
005EF7C8    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EF7CD    jz 0x005EF7DD
005EF7CF    mov ecx, dword ptr ss:[ebp+0x0C]
005EF7D2    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EF7D6    push ecx
005EF7D7    push esi
005EF7D8    call edx
005EF7DA    add esp, 0x08
005EF7DD    pop edi
005EF7DE    pop esi
005EF7DF    pop ebx
005EF7E0    mov esp, ebp
005EF7E2    pop ebp
005EF7E3    ret
