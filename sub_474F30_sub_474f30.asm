00474F30    push ebp
00474F31    mov ebp, esp
00474F33    sub esp, 0x10
00474F36    cmp byte ptr ds:[0x027C060C], 0x00
00474F3D    push edi
00474F3E    jz 0x00474F54
00474F40    push 0x01
00474F42    lea edi, ss:[ebp-0x0C]
00474F45    mov dword ptr ss:[ebp-0x08], 0x01
00474F4C    call 0x0041C490
00474F51    add esp, 0x04
00474F54    call 0x004075C0
00474F59    mov eax, dword ptr ss:[ebp+0x08]
00474F5C    push eax
00474F5D    call 0x00474CA0
00474F62    add esp, 0x04
00474F65    push 0x00
00474F67    lea ecx, ss:[ebp-0x0C]
00474F6A    push 0x01
00474F6C    push ecx
00474F6D    mov dword ptr ss:[ebp-0x0C], eax
00474F70    mov dword ptr ss:[ebp-0x08], edx
00474F73    call 0x0042DD70
00474F78    add esp, 0x0C
00474F7B    call 0x00407670
00474F80    mov eax, dword ptr ds:[0x027E7A64]
00474F85    mov dword ptr ds:[0x027C05F4], 0x02
00474F8F    inc dword ptr ds:[eax+0x04]
00474F92    call 0x00409830
00474F97    push 0x873888
00474F9C    call 0x0040A160
00474FA1    add esp, 0x04
00474FA4    push 0x87389C
00474FA9    call 0x0040A2A0
00474FAE    add esp, 0x04
00474FB1    pop edi
00474FB2    mov esp, ebp
00474FB4    pop ebp
00474FB5    ret
