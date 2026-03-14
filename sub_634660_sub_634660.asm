00634660    push ebp
00634661    mov ebp, esp
00634663    sub esp, 0x14
00634666    push ebx
00634667    push esi
00634668    push edi
00634669    mov ecx, dword ptr ss:[ebp+0x08]
0063466C    mov eax, dword ptr ds:[ecx+0x1C]
0063466F    mov edx, dword ptr ds:[ecx]
00634671    mov dword ptr ss:[ebp-0x04], eax
00634674    mov eax, dword ptr ds:[ecx+0x38]
00634677    mov ebx, dword ptr ds:[ecx+0x10]
0063467A    mov dword ptr ss:[ebp-0x08], eax
0063467D    mov dword ptr ss:[ebp+0x08], edx
00634680    mov edx, dword ptr ds:[ecx+0x30]
00634683    mov esi, dword ptr ds:[ecx+0x18]
00634686    mov dword ptr ss:[ebp-0x0C], edx
00634689    lea eax, ds:[esi+0x07]
0063468C    cdq
0063468D    and edx, 0x07
00634690    add eax, edx
00634692    sar eax, 0x03
00634695    sub ebx, eax
00634697    mov eax, dword ptr ds:[ecx+0x24]
0063469A    cdq
0063469B    sub eax, edx
0063469D    add ebx, esi
0063469F    sar eax, 0x01
006346A1    cmp dword ptr ss:[ebp-0x04], 0x00
006346A5    mov edi, dword ptr ds:[ecx+0x14]
006346A8    mov dword ptr ss:[ebp-0x10], ebx
006346AB    jz 0x006346FE
006346AD    add eax, eax
006346AF    mov dword ptr ss:[ebp-0x14], eax
006346B2    dec dword ptr ss:[ebp-0x04]
006346B5    xor cl, cl
006346B7    xor edx, edx
006346B9    test esi, esi
006346BB    jle 0x006346F2
006346BD    lea ecx, ds:[ecx]
006346C0    test dl, 0x07
006346C3    jnz 0x006346CE
006346C5    mov eax, dword ptr ss:[ebp+0x08]
006346C8    mov cl, byte ptr ds:[eax]
006346CA    inc eax
006346CB    mov dword ptr ss:[ebp+0x08], eax
006346CE    mov al, cl
006346D0    shr al, 0x07
006346D3    movzx eax, al
006346D6    cmp eax, dword ptr ss:[ebp-0x08]
006346D9    jz 0x006346E5
006346DB    mov ebx, dword ptr ss:[ebp-0x0C]
006346DE    mov ax, word ptr ds:[ebx+eax*2]
006346E2    mov word ptr ds:[edi], ax
006346E5    inc edx
006346E6    add cl, cl
006346E8    add edi, 0x02
006346EB    cmp edx, esi
006346ED    jl 0x006346C0
006346EF    mov ebx, dword ptr ss:[ebp-0x10]
006346F2    add dword ptr ss:[ebp+0x08], ebx
006346F5    add edi, dword ptr ss:[ebp-0x14]
006346F8    cmp dword ptr ss:[ebp-0x04], 0x00
006346FC    jnz 0x006346B2
006346FE    pop edi
006346FF    pop esi
00634700    pop ebx
00634701    mov esp, ebp
00634703    pop ebp
00634704    ret
