00609180    push ebp
00609181    mov ebp, esp
00609183    mov eax, dword ptr ss:[ebp+0x20]
00609186    push ebx
00609187    mov ebx, dword ptr ss:[ebp+0x1C]
0060918A    push esi
0060918B    mov esi, dword ptr ds:[eax+0x134]
00609191    push edi
00609192    mov edi, dword ptr ss:[ebp+0x0C]
00609195    cmp edi, 0x824C
0060919B    jnz 0x006091D1
0060919D    inc dword ptr ds:[esi+0x0C]
006091A0    mov eax, dword ptr ds:[esi+0x0C]
006091A3    mov edx, dword ptr ds:[esi+0x10]
006091A6    lea ecx, ds:[eax*4]
006091AD    push ecx
006091AE    push edx
006091AF    call 0x005D0AE0
006091B4    add esp, 0x08
006091B7    mov dword ptr ds:[esi+0x10], eax
006091BA    test eax, eax
006091BC    jz 0x006091D1
006091BE    push ebx
006091BF    call 0x005CD390
006091C4    mov ecx, dword ptr ds:[esi+0x0C]
006091C7    mov edx, dword ptr ds:[esi+0x10]
006091CA    add esp, 0x04
006091CD    mov dword ptr ds:[edx+ecx*4-0x04], eax
006091D1    mov eax, dword ptr ds:[esi+0x14]
006091D4    test eax, eax
006091D6    jz 0x006091F7
006091D8    mov ecx, dword ptr ds:[esi+0x18]
006091DB    mov edx, dword ptr ss:[ebp+0x18]
006091DE    push ecx
006091DF    mov ecx, dword ptr ss:[ebp+0x14]
006091E2    push ebx
006091E3    push edx
006091E4    mov edx, dword ptr ss:[ebp+0x10]
006091E7    push ecx
006091E8    mov ecx, dword ptr ss:[ebp+0x08]
006091EB    push edx
006091EC    push edi
006091ED    push ecx
006091EE    call eax
006091F0    pop edi
006091F1    pop esi
006091F2    pop ebx
006091F3    pop ebp
006091F4    ret 0x1C
006091F7    push ebx
006091F8    push 0x87D824
006091FD    push 0x06
006091FF    cmp edi, 0x824C
00609205    jnz 0x00609216
00609207    call 0x005CE940
0060920C    add esp, 0x0C
0060920F    pop edi
00609210    pop esi
00609211    pop ebx
00609212    pop ebp
00609213    ret 0x1C
00609216    call 0x005CE900
0060921B    add esp, 0x0C
0060921E    pop edi
0060921F    pop esi
00609220    pop ebx
00609221    pop ebp
00609222    ret 0x1C
