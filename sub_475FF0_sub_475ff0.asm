00475FF0    push ebp
00475FF1    mov ebp, esp
00475FF3    push ebx
00475FF4    mov ebx, eax
00475FF6    call 0x004075C0
00475FFB    mov eax, dword ptr ds:[0x027E7A40]
00476000    cmp dword ptr ds:[eax+0x24], 0x00
00476004    jz 0x0047600F
00476006    mov eax, dword ptr ds:[0x008C8744]
0047600B    test eax, eax
0047600D    jnz 0x00476014
0047600F    mov eax, 0x83F3D3
00476014    call 0x004C4590
00476019    mov ecx, dword ptr ds:[0x027E7A40]
0047601F    mov eax, dword ptr ds:[ecx+0x24]
00476022    cmp eax, 0x08
00476025    jnbe 0x00476095
00476027    jmp dword ptr ds:[eax*4+0x4760C8]
0047602E    mov dword ptr ds:[0x00BEBEE0], 0x83F3D3
00476038    jmp 0x00476080
0047603A    mov dword ptr ds:[0x00BEBEE0], 0x873918
00476044    jmp 0x00476080
00476046    mov dword ptr ds:[0x00BEBEE0], 0x87392C
00476050    jmp 0x00476080
00476052    mov dword ptr ds:[0x00BEBEE0], 0x873940
0047605C    jmp 0x00476080
0047605E    mov dword ptr ds:[0x00BEBEE0], 0x873954
00476068    jmp 0x00476080
0047606A    mov dword ptr ds:[0x00BEBEE0], 0x873960
00476074    jmp 0x00476080
00476076    mov dword ptr ds:[0x00BEBEE0], 0x873970
00476080    call 0x00407670
00476085    mov eax, dword ptr ds:[0x00BEBEE0]
0047608A    mov ebx, dword ptr ss:[ebp+0x08]
0047608D    call 0x004C4590
00476092    pop ebx
00476093    pop ebp
00476094    ret
00476095    push 0x873980
0047609A    push 0x69C
0047609F    push 0x873778
004760A4    push 0x83F3D3
004760A9    push 0x83F3D4
004760AE    call 0x004C5870
004760B3    add esp, 0x14
004760B6    call dword ptr ds:[0x006AE1D0]
004760BC    cmp eax, 0x01
004760BF    jnz 0x004760C2
004760C1    int3
004760C2    call 0x004C5A30
