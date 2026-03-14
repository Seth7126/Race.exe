005D38C0    push ebp
005D38C1    mov ebp, esp
005D38C3    call 0x005D2E70
005D38C8    test eax, eax
005D38CA    jnz 0x005D38CE
005D38CC    pop ebp
005D38CD    ret
005D38CE    mov eax, dword ptr ss:[ebp+0x08]
005D38D1    mov dword ptr ds:[eax], 0x5D3150
005D38D7    mov dword ptr ds:[eax+0x04], 0x5D3720
005D38DE    mov dword ptr ds:[eax+0x10], 0x5D32B0
005D38E5    mov dword ptr ds:[eax+0x0C], 0x5D3180
005D38EC    mov dword ptr ds:[eax+0x18], 0x5D3420
005D38F3    mov dword ptr ds:[eax+0x14], 0x5D32E0
005D38FA    mov dword ptr ds:[eax+0x1C], 0x5D3470
005D3901    mov dword ptr ds:[eax+0x28], 0x5D38B0
005D3908    mov eax, 0x01
005D390D    pop ebp
005D390E    ret
