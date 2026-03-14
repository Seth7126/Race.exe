00594160    push ebp
00594161    mov ebp, esp
00594163    mov eax, dword ptr ss:[ebp+0x08]
00594166    push esi
00594167    push edi
00594168    push eax
00594169    call 0x00662780
0059416E    mov edi, dword ptr ss:[ebp+0x10]
00594171    mov esi, eax
00594173    mov eax, dword ptr ds:[esi+0x04]
00594176    lea ecx, ds:[eax+edi*1]
00594179    add esp, 0x04
0059417C    cmp ecx, dword ptr ds:[esi+0x08]
0059417F    jle 0x005941B3
00594181    push 0x8A47A0
00594186    push 0x94
0059418B    push 0x8A4714
00594190    push 0x83F3D3
00594195    push 0x8A47B8
0059419A    call 0x004C5870
0059419F    add esp, 0x14
005941A2    call dword ptr ds:[0x006AE1D0]
005941A8    cmp eax, 0x01
005941AB    jnz 0x005941AE
005941AD    int3
005941AE    call 0x004C5A30
005941B3    mov edx, dword ptr ds:[esi]
005941B5    add edx, eax
005941B7    mov eax, dword ptr ss:[ebp+0x0C]
005941BA    push edi
005941BB    push edx
005941BC    push eax
005941BD    call 0x005AB990
005941C2    add esp, 0x0C
005941C5    add dword ptr ds:[esi+0x04], edi
005941C8    pop edi
005941C9    pop esi
005941CA    pop ebp
005941CB    ret
