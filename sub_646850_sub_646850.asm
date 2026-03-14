00646850    push ebp
00646851    mov ebp, esp
00646853    sub esp, 0x10
00646856    push ebx
00646857    push esi
00646858    push edi
00646859    mov edi, dword ptr ss:[ebp+0x0C]
0064685C    mov eax, edi
0064685E    mov dword ptr ss:[ebp-0x04], 0x00
00646865    lea edx, ds:[eax+0x01]
00646868    mov cl, byte ptr ds:[eax]
0064686A    inc eax
0064686B    test cl, cl
0064686D    jnz 0x00646868
0064686F    sub eax, edx
00646871    lea ebx, ds:[eax+0x01]
00646874    lea eax, ds:[ebx+0x01]
00646877    mov dword ptr ss:[ebp+0x0C], ebx
0064687A    call 0x005B8460
0064687F    mov esi, esp
00646881    mov edx, esi
00646883    mov dword ptr ss:[ebp-0x08], esi
00646886    mov eax, edi
00646888    sub edx, edi
0064688A    lea ebx, ds:[ebx]
00646890    mov cl, byte ptr ds:[eax]
00646892    mov byte ptr ds:[edx+eax*1], cl
00646895    inc eax
00646896    test cl, cl
00646898    jnz 0x00646890
0064689A    lea edi, ds:[esi-0x01]
0064689D    lea ecx, ds:[ecx]
006468A0    mov al, byte ptr ds:[edi+0x01]
006468A3    inc edi
006468A4    test al, al
006468A6    jnz 0x006468A0
006468A8    mov ax, word ptr ds:[0x006B0494]
006468AE    mov ecx, dword ptr ss:[ebp+0x08]
006468B1    mov word ptr ds:[edi], ax
006468B4    xor eax, eax
006468B6    mov dword ptr ss:[ebp-0x0C], eax
006468B9    cmp dword ptr ds:[ecx+0x08], eax
006468BC    jle 0x00646915
006468BE    mov ecx, dword ptr ds:[ecx]
006468C0    mov eax, dword ptr ds:[ecx+eax*4]
006468C3    xor edi, edi
006468C5    test ebx, ebx
006468C7    jle 0x006468FB
006468C9    sub eax, esi
006468CB    mov dword ptr ss:[ebp-0x10], eax
006468CE    jmp 0x006468D3
006468D0    mov eax, dword ptr ss:[ebp-0x10]
006468D3    movsx edx, byte ptr ds:[eax+esi*1]
006468D7    push edx
006468D8    call 0x005A757A
006468DD    mov ebx, eax
006468DF    movsx eax, byte ptr ds:[esi]
006468E2    push eax
006468E3    call 0x005A757A
006468E8    add esp, 0x08
006468EB    cmp ebx, eax
006468ED    mov ebx, dword ptr ss:[ebp+0x0C]
006468F0    jnz 0x00646900
006468F2    inc edi
006468F3    inc esi
006468F4    cmp edi, ebx
006468F6    jl 0x006468D0
006468F8    mov esi, dword ptr ss:[ebp-0x08]
006468FB    inc dword ptr ss:[ebp-0x04]
006468FE    jmp 0x00646903
00646900    mov esi, dword ptr ss:[ebp-0x08]
00646903    mov eax, dword ptr ss:[ebp-0x0C]
00646906    mov ecx, dword ptr ss:[ebp+0x08]
00646909    inc eax
0064690A    mov dword ptr ss:[ebp-0x0C], eax
0064690D    cmp eax, dword ptr ds:[ecx+0x08]
00646910    jl 0x006468BE
00646912    mov eax, dword ptr ss:[ebp-0x04]
00646915    lea esp, ss:[ebp-0x1C]
00646918    pop edi
00646919    pop esi
0064691A    pop ebx
0064691B    mov esp, ebp
0064691D    pop ebp
0064691E    ret
