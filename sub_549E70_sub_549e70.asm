00549E70    push ebp
00549E71    mov ebp, esp
00549E73    and esp, 0xFFFFFFF8
00549E76    sub esp, 0x14
00549E79    cmp byte ptr ds:[0x03078599], 0x00
00549E80    push esi
00549E81    jz 0x00549EB5
00549E83    push 0x890F38
00549E88    push 0x1329
00549E8D    push 0x89020C
00549E92    push 0x83F3D3
00549E97    push 0x87D4F4
00549E9C    call 0x004C5870
00549EA1    add esp, 0x14
00549EA4    call dword ptr ds:[0x006AE1D0]
00549EAA    cmp eax, 0x01
00549EAD    jnz 0x00549EB0
00549EAF    int3
00549EB0    call 0x004C5A30
00549EB5    mov eax, dword ptr ss:[ebp+0x08]
00549EB8    movzx ecx, al
00549EBB    mov dword ptr ss:[esp+0x04], ecx
00549EBF    movzx edx, ah
00549EC2    fild dword ptr ss:[esp+0x04]
00549EC6    fld qword ptr ds:[0x008A53F0]
00549ECC    mov dword ptr ss:[esp+0x04], edx
00549ED0    movzx eax, byte ptr ss:[ebp+0x0A]
00549ED4    fdiv st1, st0
00549ED6    movzx ecx, byte ptr ss:[ebp+0x0B]
00549EDA    sub esp, 0x10
00549EDD    mov esi, 0x4000
00549EE2    fxch st1
00549EE4    fstp dword ptr ss:[esp+0x18]
00549EE8    fild dword ptr ss:[esp+0x14]
00549EEC    mov dword ptr ss:[esp+0x14], eax
00549EF0    fdiv st0, st1
00549EF2    fstp dword ptr ss:[esp+0x1C]
00549EF6    fild dword ptr ss:[esp+0x14]
00549EFA    mov dword ptr ss:[esp+0x14], ecx
00549EFE    fdiv st0, st1
00549F00    fstp dword ptr ss:[esp+0x20]
00549F04    fild dword ptr ss:[esp+0x14]
00549F08    fdivrp st1, st0
00549F0A    fstp dword ptr ss:[esp+0x24]
00549F0E    fld dword ptr ss:[esp+0x24]
00549F12    fstp dword ptr ss:[esp+0x0C]
00549F16    fld dword ptr ss:[esp+0x20]
00549F1A    fstp dword ptr ss:[esp+0x08]
00549F1E    fld dword ptr ss:[esp+0x1C]
00549F22    fstp dword ptr ss:[esp+0x04]
00549F26    fld dword ptr ss:[esp+0x18]
00549F2A    fstp dword ptr ss:[esp]
00549F2D    call 0x00544830
00549F32    mov edx, dword ptr ds:[0x027E7FD0]
00549F38    add esp, 0x10
00549F3B    cmp byte ptr ds:[edx+0x20], 0x00
00549F3F    jz 0x00549F65
00549F41    mov eax, dword ptr ds:[0x0307882C]
00549F46    mov ecx, 0x01
00549F4B    mov esi, 0x4100
00549F50    cmp dword ptr ds:[eax+0x4050], ecx
00549F56    jz 0x00549F65
00549F58    push ecx
00549F59    mov dword ptr ds:[eax+0x4050], ecx
00549F5F    call dword ptr ds:[0x006AE2FC]
00549F65    push esi
00549F66    call dword ptr ds:[0x006AE318]
00549F6C    pop esi
00549F6D    mov esp, ebp
00549F6F    pop ebp
00549F70    ret 0x04
