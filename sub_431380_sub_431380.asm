00431380    push ebp
00431381    mov ebp, esp
00431383    mov eax, dword ptr ss:[ebp+0x08]
00431386    mov ecx, dword ptr ds:[eax+0x84]
0043138C    mov edx, dword ptr ss:[ebp+0x0C]
0043138F    xor eax, eax
00431391    cmp ecx, dword ptr ds:[edx+0x84]
00431397    setl al
0043139A    pop ebp
0043139B    ret
