00685850    mov edi, edi
00685852    push ebp
00685853    mov ebp, esp
00685855    sub esp, 0x14
00685858    push esi
00685859    mov esi, dword ptr ss:[ebp+0x08]
0068585C    push edi
0068585D    xor edi, edi
0068585F    mov dword ptr ss:[ebp-0x08], edi
00685862    mov dword ptr ss:[ebp-0x0C], edi
00685865    mov dword ptr ss:[ebp-0x04], edi
00685868    cmp esi, edi
0068586A    jnz 0x0068587F
0068586C    call 0x005ABD33
00685871    push 0x16
00685873    pop esi
00685874    mov dword ptr ds:[eax], esi
00685876    call 0x005AD3A0
0068587B    mov eax, esi
0068587D    jmp 0x006858D3
0068587F    push ebx
00685880    push 0x24
00685882    push 0xFF
00685887    push esi
00685888    call 0x005ABFC0
0068588D    mov ebx, dword ptr ss:[ebp+0x0C]
00685890    add esp, 0x0C
00685893    cmp ebx, edi
00685895    jnz 0x006858A8
00685897    call 0x005ABD33
0068589C    push 0x16
0068589E    pop esi
0068589F    mov dword ptr ds:[eax], esi
006858A1    call 0x005AD3A0
006858A6    jmp 0x006858D0
006858A8    mov eax, dword ptr ds:[ebx+0x04]
006858AB    mov ecx, dword ptr ds:[ebx]
006858AD    cmp eax, edi
006858AF    jnle 0x006858B7
006858B1    jl 0x006858C6
006858B3    cmp ecx, edi
006858B5    jb 0x006858C6
006858B7    cmp eax, 0x07
006858BA    jl 0x006858D7
006858BC    jnle 0x006858C6
006858BE    cmp ecx, 0x93406FFF
006858C4    jbe 0x006858D7
006858C6    call 0x005ABD33
006858CB    push 0x16
006858CD    pop esi
006858CE    mov dword ptr ds:[eax], esi
006858D0    mov eax, esi
006858D2    pop ebx
006858D3    pop edi
006858D4    pop esi
006858D5    leave
006858D6    ret
006858D7    call 0x005B8C0C
006858DC    lea eax, ss:[ebp-0x08]
006858DF    push eax
006858E0    call 0x005B848C
006858E5    pop ecx
006858E6    test eax, eax
006858E8    jnz 0x00685ACD
006858EE    lea eax, ss:[ebp-0x0C]
006858F1    push eax
006858F2    call 0x005B84B9
006858F7    pop ecx
006858F8    test eax, eax
006858FA    jnz 0x00685ACD
00685900    lea eax, ss:[ebp-0x04]
00685903    push eax
00685904    call 0x005B84E6
00685909    pop ecx
0068590A    test eax, eax
0068590C    jnz 0x00685ACD
00685912    mov ecx, dword ptr ds:[ebx+0x04]
00685915    mov edi, dword ptr ds:[ebx]
00685917    test ecx, ecx
00685919    jl 0x00685985
0068591B    jnle 0x00685925
0068591D    cmp edi, 0x3F480
00685923    jbe 0x00685985
00685925    mov eax, dword ptr ss:[ebp-0x04]
00685928    cdq
00685929    sub edi, eax
0068592B    lea eax, ss:[ebp-0x14]
0068592E    push eax
0068592F    sbb ecx, edx
00685931    push esi
00685932    mov dword ptr ss:[ebp-0x14], edi
00685935    mov dword ptr ss:[ebp-0x10], ecx
00685938    call 0x006872FB
0068593D    pop ecx
0068593E    pop ecx
0068593F    test eax, eax
00685941    jnz 0x006858D2
00685943    cmp dword ptr ss:[ebp-0x08], eax
00685946    jz 0x00685A87
0068594C    push esi
0068594D    call 0x005B8C5B
00685952    pop ecx
00685953    test eax, eax
00685955    jz 0x00685A87
0068595B    mov eax, dword ptr ss:[ebp-0x0C]
0068595E    cdq
0068595F    sub dword ptr ss:[ebp-0x14], eax
00685962    lea eax, ss:[ebp-0x14]
00685965    push eax
00685966    sbb dword ptr ss:[ebp-0x10], edx
00685969    push esi
0068596A    call 0x006872FB
0068596F    pop ecx
00685970    pop ecx
00685971    test eax, eax
00685973    jnz 0x006858D2
00685979    mov dword ptr ds:[esi+0x20], 0x01
00685980    jmp 0x00685A87
00685985    push ebx
00685986    push esi
00685987    call 0x006872FB
0068598C    pop ecx
0068598D    pop ecx
0068598E    test eax, eax
00685990    jnz 0x006858D2
00685996    cmp dword ptr ss:[ebp-0x08], eax
00685999    jz 0x006859C7
0068599B    push esi
0068599C    call 0x005B8C5B
006859A1    pop ecx
006859A2    test eax, eax
006859A4    jz 0x006859C7
006859A6    mov eax, dword ptr ss:[ebp-0x04]
006859A9    add eax, dword ptr ss:[ebp-0x0C]
006859AC    mov dword ptr ds:[esi+0x20], 0x01
006859B3    cdq
006859B4    mov ecx, eax
006859B6    mov eax, dword ptr ds:[esi]
006859B8    mov dword ptr ss:[ebp+0x08], edx
006859BB    cdq
006859BC    mov edi, eax
006859BE    mov ebx, edx
006859C0    sub edi, ecx
006859C2    sbb ebx, dword ptr ss:[ebp+0x08]
006859C5    jmp 0x006859D6
006859C7    mov eax, dword ptr ds:[esi]
006859C9    cdq
006859CA    mov edi, eax
006859CC    mov eax, dword ptr ss:[ebp-0x04]
006859CF    mov ebx, edx
006859D1    cdq
006859D2    sub edi, eax
006859D4    sbb ebx, edx
006859D6    push 0x00
006859D8    push 0x3C
006859DA    push ebx
006859DB    push edi
006859DC    call 0x00687540
006859E1    mov dword ptr ds:[esi], eax
006859E3    test eax, eax
006859E5    jns 0x006859F2
006859E7    add eax, 0x3C
006859EA    add edi, 0xFFFFFFC4
006859ED    mov dword ptr ds:[esi], eax
006859EF    adc ebx, 0xFFFFFFFF
006859F2    push 0x00
006859F4    push 0x3C
006859F6    push ebx
006859F7    push edi
006859F8    call 0x00685FF0
006859FD    mov edi, eax
006859FF    mov eax, dword ptr ds:[esi+0x04]
00685A02    mov ebx, edx
00685A04    cdq
00685A05    push 0x00
00685A07    add edi, eax
00685A09    push 0x3C
00685A0B    adc ebx, edx
00685A0D    push ebx
00685A0E    push edi
00685A0F    call 0x00687540
00685A14    mov dword ptr ds:[esi+0x04], eax
00685A17    test eax, eax
00685A19    jns 0x00685A27
00685A1B    add eax, 0x3C
00685A1E    add edi, 0xFFFFFFC4
00685A21    mov dword ptr ds:[esi+0x04], eax
00685A24    adc ebx, 0xFFFFFFFF
00685A27    push 0x00
00685A29    push 0x3C
00685A2B    push ebx
00685A2C    push edi
00685A2D    call 0x00685FF0
00685A32    mov edi, eax
00685A34    mov eax, dword ptr ds:[esi+0x08]
00685A37    mov ebx, edx
00685A39    cdq
00685A3A    push 0x00
00685A3C    add edi, eax
00685A3E    push 0x18
00685A40    adc ebx, edx
00685A42    push ebx
00685A43    push edi
00685A44    call 0x00687540
00685A49    mov dword ptr ds:[esi+0x08], eax
00685A4C    test eax, eax
00685A4E    jns 0x00685A5C
00685A50    add eax, 0x18
00685A53    add edi, 0xFFFFFFE8
00685A56    mov dword ptr ds:[esi+0x08], eax
00685A59    adc ebx, 0xFFFFFFFF
00685A5C    push 0x00
00685A5E    push 0x18
00685A60    push ebx
00685A61    push edi
00685A62    call 0x00685FF0
00685A67    mov ecx, eax
00685A69    test edx, edx
00685A6B    jl 0x00685A98
00685A6D    jnle 0x00685A73
00685A6F    test ecx, ecx
00685A71    jz 0x00685A8E
00685A73    mov eax, dword ptr ds:[esi+0x18]
00685A76    add eax, ecx
00685A78    push 0x07
00685A7A    cdq
00685A7B    pop edi
00685A7C    idiv edi
00685A7E    add dword ptr ds:[esi+0x0C], ecx
00685A81    mov dword ptr ds:[esi+0x18], edx
00685A84    add dword ptr ds:[esi+0x1C], ecx
00685A87    xor eax, eax
00685A89    jmp 0x006858D2
00685A8E    test edx, edx
00685A90    jnle 0x00685A87
00685A92    jl 0x00685A98
00685A94    test ecx, ecx
00685A96    jnb 0x00685A87
00685A98    mov eax, dword ptr ds:[esi+0x18]
00685A9B    lea eax, ds:[ecx+eax*1+0x07]
00685A9F    cdq
00685AA0    push 0x07
00685AA2    pop edi
00685AA3    idiv edi
00685AA5    add dword ptr ds:[esi+0x0C], ecx
00685AA8    mov eax, dword ptr ds:[esi+0x0C]
00685AAB    mov dword ptr ds:[esi+0x18], edx
00685AAE    test eax, eax
00685AB0    jnle 0x00685A84
00685AB2    add ecx, 0x16D
00685AB8    add dword ptr ds:[esi+0x1C], ecx
00685ABB    add eax, 0x1F
00685ABE    dec dword ptr ds:[esi+0x14]
00685AC1    mov dword ptr ds:[esi+0x0C], eax
00685AC4    mov dword ptr ds:[esi+0x10], 0x0B
00685ACB    jmp 0x00685A87
00685ACD    push edi
00685ACE    push edi
00685ACF    push edi
00685AD0    push edi
00685AD1    push edi
00685AD2    call 0x005AD34E
