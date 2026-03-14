00683760    dword 83EC8B55
00683764    in al, dx
00683765    adc al, 0x8B
00683767    inc ebp
00683768    or byte ptr ds:[ebx+0x1CC88], cl
0068376E    add byte ptr ds:[ebx-0x74A9E7AF], cl
00683774    jo 0x006837EE
00683776    push edi
00683777    mov edi, dword ptr ds:[eax+0x70]
0068377A    mov eax, dword ptr ss:[ebp+0x14]
0068377D    mov dword ptr ss:[ebp-0x0C], edx
00683780    mov dword ptr ss:[ebp-0x14], edi
00683783    test eax, eax
00683785    jle 0x006837F8
00683787    mov ecx, dword ptr ss:[ebp+0x10]
0068378A    push ebx
0068378B    mov ebx, dword ptr ss:[ebp+0x0C]
0068378E    mov edx, ecx
00683790    sub ebx, ecx
00683792    mov dword ptr ss:[ebp-0x04], edx
00683795    mov dword ptr ss:[ebp-0x10], ebx
00683798    mov dword ptr ss:[ebp-0x08], eax
0068379B    jmp 0x006837A0
006837A0    mov eax, dword ptr ds:[edx]
006837A2    mov ecx, dword ptr ds:[ebx+edx*1]
006837A5    mov dword ptr ss:[ebp+0x08], eax
006837A8    mov dword ptr ss:[ebp+0x14], edi
006837AB    test edi, edi
006837AD    jz 0x006837EC
006837AF    nop
006837B0    xor edx, edx
006837B2    xor eax, eax
006837B4    test esi, esi
006837B6    jle 0x006837D5
006837B8    jmp 0x006837C0
006837C0    movzx edi, byte ptr ds:[ecx]
006837C3    mov ebx, dword ptr ss:[ebp-0x0C]
006837C6    mov ebx, dword ptr ds:[ebx+eax*4]
006837C9    movzx edi, byte ptr ds:[ebx+edi*1]
006837CD    inc eax
006837CE    add edx, edi
006837D0    inc ecx
006837D1    cmp eax, esi
006837D3    jl 0x006837C0
006837D5    mov eax, dword ptr ss:[ebp+0x08]
006837D8    mov byte ptr ds:[eax], dl
006837DA    inc eax
006837DB    dec dword ptr ss:[ebp+0x14]
006837DE    mov dword ptr ss:[ebp+0x08], eax
006837E1    jnz 0x006837B0
006837E3    mov ebx, dword ptr ss:[ebp-0x10]
006837E6    mov edx, dword ptr ss:[ebp-0x04]
006837E9    mov edi, dword ptr ss:[ebp-0x14]
006837EC    add edx, 0x04
006837EF    dec dword ptr ss:[ebp-0x08]
006837F2    mov dword ptr ss:[ebp-0x04], edx
006837F5    jnz 0x006837A0
006837F7    pop ebx
006837F8    pop edi
006837F9    pop esi
006837FA    mov esp, ebp
006837FC    pop ebp
006837FD    ret
