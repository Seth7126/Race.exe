00521BD0    push ebp
00521BD1    mov ebp, esp
00521BD3    fld dword ptr ss:[ebp+0x08]
00521BD6    mov dword ptr ds:[eax+0x04], 0x83F3D3
00521BDD    fstp dword ptr ds:[eax+0x08]
00521BE0    mov dword ptr ds:[eax], 0x02
00521BE6    pop ebp
00521BE7    ret
