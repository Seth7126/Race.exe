00533500    push ebp
00533501    mov ebp, esp
00533503    mov eax, dword ptr ds:[0x027E7FCC]
00533508    push esi
00533509    push edi
0053350A    test eax, eax
0053350C    jnz 0x0053353D
0053350E    push 0x87AC94
00533513    push 0x59
00533515    push 0x87ACA0
0053351A    push 0x83F3D3
0053351F    push 0x87ACB8
00533524    call 0x004C5870
00533529    add esp, 0x14
0053352C    call dword ptr ds:[0x006AE1D0]
00533532    cmp eax, 0x01
00533535    jnz 0x00533538
00533537    int3
00533538    call 0x004C5A30
0053353D    mov esi, dword ptr ds:[eax+0x0C]
00533540    call 0x005338D0
00533545    test eax, eax
00533547    jnz 0x0053354D
00533549    pop edi
0053354A    pop esi
0053354B    pop ebp
0053354C    ret
0053354D    mov ecx, dword ptr ss:[ebp+0x0C]
00533550    mov edi, dword ptr ds:[eax+0x2C]
00533553    mov dword ptr ds:[eax], 0x00
00533559    mov edx, dword ptr ds:[ecx+0x10]
0053355C    mov dword ptr ds:[eax+0x0C], edx
0053355F    mov ecx, dword ptr ds:[0x008409A8]
00533565    mov dword ptr ds:[eax+0x20], ecx
00533568    mov edx, dword ptr ds:[0x008409AC]
0053356E    mov dword ptr ds:[eax+0x24], edx
00533571    mov ecx, dword ptr ds:[0x008409B0]
00533577    mov dword ptr ds:[eax+0x28], ecx
0053357A    mov edx, dword ptr ds:[0x00840998]
00533580    mov dword ptr ds:[eax+0x10], edx
00533583    mov ecx, dword ptr ds:[0x0084099C]
00533589    mov dword ptr ds:[eax+0x14], ecx
0053358C    mov edx, dword ptr ds:[0x008409A0]
00533592    mov dword ptr ds:[eax+0x18], edx
00533595    mov ecx, dword ptr ds:[0x008409A4]
0053359B    push 0x01
0053359D    lea esi, ds:[eax+0x04]
005335A0    mov dword ptr ds:[eax+0x1C], ecx
005335A3    push 0x00
005335A5    push 0x8BEEFC
005335AA    mov eax, esi
005335AC    call 0x00530B60
005335B1    mov edx, dword ptr ss:[ebp+0x08]
005335B4    add esp, 0x0C
005335B7    push edx
005335B8    push 0x04
005335BA    push 0x8BEEFC
005335BF    mov eax, esi
005335C1    call 0x00530B60
005335C6    add esp, 0x0C
005335C9    push 0x840B64
005335CE    push 0x01
005335D0    push 0x8BEEFC
005335D5    mov eax, esi
005335D7    call 0x00530B60
005335DC    add esp, 0x0C
005335DF    mov eax, edi
005335E1    pop edi
005335E2    pop esi
005335E3    pop ebp
005335E4    ret
