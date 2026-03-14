00646750    push ebp
00646751    mov ebp, esp
00646753    sub esp, 0x10
00646756    push ebx
00646757    push esi
00646758    push edi
00646759    mov edi, dword ptr ss:[ebp+0x0C]
0064675C    mov eax, edi
0064675E    mov dword ptr ss:[ebp-0x04], 0x00
00646765    lea edx, ds:[eax+0x01]
00646768    mov cl, byte ptr ds:[eax]
0064676A    inc eax
0064676B    test cl, cl
0064676D    jnz 0x00646768
0064676F    sub eax, edx
00646771    lea ebx, ds:[eax+0x01]
00646774    lea eax, ds:[ebx+0x01]
00646777    mov dword ptr ss:[ebp-0x08], ebx
0064677A    call 0x005B8460
0064677F    mov esi, esp
00646781    mov edx, esi
00646783    mov dword ptr ss:[ebp-0x0C], esi
00646786    mov eax, edi
00646788    sub edx, edi
0064678A    lea ebx, ds:[ebx]
00646790    mov cl, byte ptr ds:[eax]
00646792    mov byte ptr ds:[edx+eax*1], cl
00646795    inc eax
00646796    test cl, cl
00646798    jnz 0x00646790
0064679A    lea edi, ds:[esi-0x01]
0064679D    lea ecx, ds:[ecx]
006467A0    mov al, byte ptr ds:[edi+0x01]
006467A3    inc edi
006467A4    test al, al
006467A6    jnz 0x006467A0
006467A8    mov ax, word ptr ds:[0x006B0494]
006467AE    mov ecx, dword ptr ss:[ebp+0x08]
006467B1    mov word ptr ds:[edi], ax
006467B4    xor eax, eax
006467B6    mov dword ptr ss:[ebp+0x0C], eax
006467B9    cmp dword ptr ds:[ecx+0x08], eax
006467BC    jle 0x00646824
006467BE    mov edi, edi
006467C0    mov edx, dword ptr ds:[ecx]
006467C2    mov edx, dword ptr ds:[edx+eax*4]
006467C5    xor edi, edi
006467C7    test ebx, ebx
006467C9    jle 0x00646805
006467CB    mov eax, edx
006467CD    sub eax, esi
006467CF    mov dword ptr ss:[ebp-0x10], eax
006467D2    jmp 0x006467D7
006467D4    mov eax, dword ptr ss:[ebp-0x10]
006467D7    movsx eax, byte ptr ds:[eax+esi*1]
006467DB    push eax
006467DC    call 0x005A757A
006467E1    movsx ecx, byte ptr ds:[esi]
006467E4    push ecx
006467E5    mov ebx, eax
006467E7    call 0x005A757A
006467EC    add esp, 0x08
006467EF    cmp ebx, eax
006467F1    mov ebx, dword ptr ss:[ebp-0x08]
006467F4    jnz 0x00646812
006467F6    inc edi
006467F7    inc esi
006467F8    cmp edi, ebx
006467FA    jl 0x006467D4
006467FC    mov ecx, dword ptr ss:[ebp+0x08]
006467FF    mov esi, dword ptr ss:[ebp-0x0C]
00646802    mov eax, dword ptr ss:[ebp+0x0C]
00646805    mov edx, dword ptr ss:[ebp+0x10]
00646808    cmp edx, dword ptr ss:[ebp-0x04]
0064680B    jz 0x00646830
0064680D    inc dword ptr ss:[ebp-0x04]
00646810    jmp 0x0064681B
00646812    mov ecx, dword ptr ss:[ebp+0x08]
00646815    mov esi, dword ptr ss:[ebp-0x0C]
00646818    mov eax, dword ptr ss:[ebp+0x0C]
0064681B    inc eax
0064681C    mov dword ptr ss:[ebp+0x0C], eax
0064681F    cmp eax, dword ptr ds:[ecx+0x08]
00646822    jl 0x006467C0
00646824    xor eax, eax
00646826    lea esp, ss:[ebp-0x1C]
00646829    pop edi
0064682A    pop esi
0064682B    pop ebx
0064682C    mov esp, ebp
0064682E    pop ebp
0064682F    ret
00646830    mov ecx, dword ptr ds:[ecx]
00646832    mov eax, dword ptr ds:[ecx+eax*4]
00646835    add eax, ebx
00646837    lea esp, ss:[ebp-0x1C]
0064683A    pop edi
0064683B    pop esi
0064683C    pop ebx
0064683D    mov esp, ebp
0064683F    pop ebp
00646840    ret
