00664350    push ebp
00664351    mov ebp, esp
00664353    mov eax, dword ptr ss:[ebp+0x08]
00664356    test dword ptr ds:[eax+0x70], 0x800000
0066435D    jz 0x0066436E
0066435F    mov ecx, dword ptr ss:[ebp+0x0C]
00664362    push ecx
00664363    push eax
00664364    call 0x00664100
00664369    add esp, 0x08
0066436C    pop ebp
0066436D    ret
0066436E    mov edx, dword ptr ss:[ebp+0x0C]
00664371    push edx
00664372    push eax
00664373    call 0x00664320
