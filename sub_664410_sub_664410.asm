00664410    push ebp
00664411    mov ebp, esp
00664413    mov ecx, dword ptr ss:[ebp+0x08]
00664416    mov eax, dword ptr ds:[ecx+0x54]
00664419    test eax, eax
0066441B    jz 0x0066442D
0066441D    mov edx, dword ptr ss:[ebp+0x10]
00664420    push edx
00664421    mov edx, dword ptr ss:[ebp+0x0C]
00664424    push edx
00664425    push ecx
00664426    call eax
00664428    add esp, 0x0C
0066442B    pop ebp
0066442C    ret
0066442D    push 0x82EA78
00664432    push ecx
00664433    call 0x00664320
