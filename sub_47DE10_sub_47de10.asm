0047DE11    byte 8B
0047DE12    byte EC
0047DE13    byte 83
0047DE14    in al, dx
0047DE15    or byte ptr ds:[ebx+0x7D9603D], al
0047DE1B    add eax, dword ptr ds:[ecx]
0047DE1D    push ebx
0047DE1E    push esi
0047DE1F    push edi
0047DE20    jz 0x0047DE36
0047DE22    cmp byte ptr ds:[0x0307D8CC], 0x01
0047DE29    jz 0x0047DE40
0047DE2B    mov ebx, dword ptr ds:[0x0307C69C]
0047DE31    mov dword ptr ss:[ebp-0x04], ebx
0047DE34    jmp 0x0047DE58
0047DE36    mov eax, dword ptr ds:[0x0307D920]
0047DE3B    mov dword ptr ds:[0x0307D964], eax
0047DE40    mov ecx, dword ptr ds:[0x0307D968]
0047DE46    mov edx, dword ptr ds:[0x026A44B4]
0047DE4C    add ecx, ecx
0047DE4E    mov eax, dword ptr ds:[edx+ecx*8]
0047DE51    mov ecx, dword ptr ds:[eax]
0047DE53    mov dword ptr ss:[ebp-0x04], ecx
0047DE56    mov ebx, ecx
0047DE58    push 0x848984
0047DE5D    push ebx
0047DE5E    call 0x004F5220
0047DE63    add esp, 0x08
0047DE66    cmp dword ptr ss:[ebp+0x0C], eax
0047DE69    jnz 0x0047DEAA
0047DE6B    cmp byte ptr ds:[0x0307D8CC], 0x00
0047DE72    jz 0x0047DE84
0047DE74    mov byte ptr ds:[0x0307D8CC], 0x00
0047DE7B    xor eax, eax
0047DE7D    pop edi
0047DE7E    pop esi
0047DE7F    pop ebx
0047DE80    mov esp, ebp
0047DE82    pop ebp
0047DE83    ret
0047DE84    mov edx, dword ptr ds:[0x027E7A40]
0047DE8A    mov eax, dword ptr ds:[edx+0x2C4960]
0047DE90    neg eax
0047DE92    sbb eax, eax
0047DE94    not eax
0047DE96    and eax, dword ptr ds:[0x0307C76C]
0047DE9C    mov dword ptr ds:[0x030D6F38], eax
0047DEA1    xor eax, eax
0047DEA3    pop edi
0047DEA4    pop esi
0047DEA5    pop ebx
0047DEA6    mov esp, ebp
0047DEA8    pop ebp
0047DEA9    ret
0047DEAA    mov eax, dword ptr ds:[0x0307D964]
0047DEAF    cmp eax, 0x04
0047DEB2    jnbe 0x0047DF42
0047DEB8    jmp dword ptr ds:[eax*4+0x47DF74]
0047DEBF    xor esi, esi
0047DEC1    lea edi, ds:[esi+0x0A]
0047DEC4    jmp 0x0047DEE1
0047DEC6    mov esi, 0x0B
0047DECB    mov edi, esi
0047DECD    jmp 0x0047DEE1
0047DECF    mov esi, 0x0C
0047DED4    lea edi, ds:[esi+0x01]
0047DED7    jmp 0x0047DEE1
0047DED9    mov esi, 0x0E
0047DEDE    lea edi, ds:[esi+0x01]
0047DEE1    push 0x8474B0
0047DEE6    push ebx
0047DEE7    call 0x004F5220
0047DEEC    mov ecx, dword ptr ss:[ebp-0x04]
0047DEEF    push 0x8474BC
0047DEF4    push ecx
0047DEF5    mov ebx, eax
0047DEF7    call 0x004F5220
0047DEFC    mov ecx, dword ptr ss:[ebp+0x0C]
0047DEFF    add esp, 0x10
0047DF02    cmp ecx, ebx
0047DF04    jnz 0x0047DF24
0047DF06    mov eax, dword ptr ds:[0x0307D968]
0047DF0B    inc eax
0047DF0C    cmp eax, esi
0047DF0E    jl 0x0047DF32
0047DF10    cmp eax, edi
0047DF12    jle 0x0047DF16
0047DF14    mov eax, edi
0047DF16    mov dword ptr ds:[0x0307D968], eax
0047DF1B    xor eax, eax
0047DF1D    pop edi
0047DF1E    pop esi
0047DF1F    pop ebx
0047DF20    mov esp, ebp
0047DF22    pop ebp
0047DF23    ret
0047DF24    cmp ecx, eax
0047DF26    jnz 0x0047DF1B
0047DF28    mov eax, dword ptr ds:[0x0307D968]
0047DF2D    dec eax
0047DF2E    cmp eax, esi
0047DF30    jnl 0x0047DF10
0047DF32    mov eax, esi
0047DF34    pop edi
0047DF35    pop esi
0047DF36    mov dword ptr ds:[0x0307D968], eax
0047DF3B    xor eax, eax
0047DF3D    pop ebx
0047DF3E    mov esp, ebp
0047DF40    pop ebp
0047DF41    ret
0047DF42    push 0x876D2C
0047DF47    push 0x64
0047DF49    push 0x876D44
0047DF4E    push 0x83F3D3
0047DF53    push 0x83F3D4
0047DF58    call 0x004C5870
0047DF5D    add esp, 0x14
0047DF60    call dword ptr ds:[0x006AE1D0]
0047DF66    cmp eax, 0x01
0047DF69    jnz 0x0047DF6C
0047DF6B    int3
0047DF6C    call 0x004C5A30
