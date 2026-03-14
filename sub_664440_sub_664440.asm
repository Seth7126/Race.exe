00664440    dword 57EC8B55
00664444    mov edi, dword ptr ss:[ebp+0x08]
00664447    test edi, edi
00664449    jz 0x00664472
0066444B    mov eax, dword ptr ds:[edi+0x58]
0066444E    mov ecx, dword ptr ss:[ebp+0x0C]
00664451    push esi
00664452    mov esi, dword ptr ss:[ebp+0x10]
00664455    push eax
00664456    push esi
00664457    push 0x01
00664459    push ecx
0066445A    call 0x005A9CF0
0066445F    add esp, 0x10
00664462    cmp eax, esi
00664464    pop esi
00664465    jz 0x00664472
00664467    push 0x82EA94
0066446C    push edi
0066446D    call 0x00664320
00664472    pop edi
00664473    pop ebp
00664474    ret
