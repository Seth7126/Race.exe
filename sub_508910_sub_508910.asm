00508910    push ebp
00508911    mov ebp, esp
00508913    mov ecx, dword ptr ds:[0x030785D0]
00508919    cmp ecx, 0x100
0050891F    jl 0x00508950
00508921    push 0x8811B4
00508926    push 0x41
00508928    push 0x8811CC
0050892D    push 0x83F3D3
00508932    push 0x8811E4
00508937    call 0x004C5870
0050893C    add esp, 0x14
0050893F    call dword ptr ds:[0x006AE1D0]
00508945    cmp eax, 0x01
00508948    jnz 0x0050894B
0050894A    int3
0050894B    jmp 0x004C5A30
00508950    mov edx, dword ptr ss:[ebp+0x0C]
00508953    lea eax, ds:[ecx*8]
0050895A    sub eax, ecx
0050895C    inc ecx
0050895D    lea eax, ds:[eax*4+0x26A4618]
00508964    mov dword ptr ds:[0x030785D0], ecx
0050896A    mov ecx, dword ptr ss:[ebp+0x08]
0050896D    mov dword ptr ds:[eax], ecx
0050896F    mov ecx, dword ptr ss:[ebp+0x10]
00508972    mov dword ptr ds:[eax+0x04], edx
00508975    mov edx, dword ptr ss:[ebp+0x14]
00508978    mov dword ptr ds:[eax+0x08], ecx
0050897B    mov ecx, dword ptr ss:[ebp+0x18]
0050897E    mov dword ptr ds:[eax+0x0C], edx
00508981    mov dword ptr ds:[eax+0x10], ecx
00508984    pop ebp
00508985    ret
