00440380    push ebp
00440381    mov ebp, esp
00440383    mov eax, dword ptr ss:[ebp+0x08]
00440386    movsx eax, byte ptr ds:[eax+0x83]
0044038D    pop ebp
0044038E    ret
