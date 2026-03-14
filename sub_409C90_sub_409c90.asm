00409C90    push ebp
00409C91    mov ebp, esp
00409C93    and esp, 0xFFFFFFF8
00409C96    sub esp, 0x10
00409C99    cmp byte ptr ds:[0x0315F8D8], 0x00
00409CA0    push esi
00409CA1    push edi
00409CA2    jnz 0x00409CB6
00409CA4    push 0x847CF0
00409CA9    call 0x0040A160
00409CAE    add esp, 0x04
00409CB1    mov byte ptr ds:[0x0315F8D8], al
00409CB6    call 0x004075C0
00409CBB    mov eax, dword ptr ds:[0x027E7A40]
00409CC0    or ecx, 0xFFFFFFFF
00409CC3    test eax, eax
00409CC5    jz 0x00409CE3
00409CC7    cmp dword ptr ds:[eax+0x2C4960], 0x02
00409CCE    jnz 0x00409CE3
00409CD0    mov ecx, dword ptr ds:[eax+0x2C495C]
00409CD6    imul ecx, ecx, 0x1F8
00409CDC    mov ecx, dword ptr ds:[ecx+eax*1+0xCAC]
00409CE3    push ecx
00409CE4    mov ecx, 0x27E7A28
00409CE9    call 0x004079F0
00409CEE    add esp, 0x04
00409CF1    call 0x00407670
00409CF6    mov ecx, dword ptr ds:[0x027C05F4]
00409CFC    mov eax, dword ptr ds:[0x027C05E8]
00409D01    cmp eax, ecx
00409D03    jz 0x00409D75
00409D05    cmp eax, 0x04
00409D08    jz 0x00409D42
00409D0A    cmp eax, 0x01
00409D0D    jnz 0x00409D2D
00409D0F    cmp dword ptr ds:[0x030785CC], 0x05
00409D16    jz 0x00409D42
00409D18    cmp byte ptr ds:[0x026A4601], al
00409D1E    jnz 0x00409F06
00409D24    mov byte ptr ds:[0x026A4601], 0x00
00409D2B    jmp 0x00409D42
00409D2D    cmp eax, 0x02
00409D30    jz 0x00409D37
00409D32    cmp eax, 0x03
00409D35    jnz 0x00409D42
00409D37    call 0x004122F0
00409D3C    mov ecx, dword ptr ds:[0x027C05F4]
00409D42    mov eax, ecx
00409D44    mov dword ptr ds:[0x027C05E8], eax
00409D49    cmp ecx, 0x04
00409D4C    jnz 0x00409D55
00409D4E    call 0x004749D0
00409D53    jmp 0x00409D70
00409D55    cmp ecx, 0x01
00409D58    jnz 0x00409D61
00409D5A    call 0x004121D0
00409D5F    jmp 0x00409D70
00409D61    cmp ecx, 0x02
00409D64    jz 0x00409D6B
00409D66    cmp ecx, 0x03
00409D69    jnz 0x00409D75
00409D6B    call 0x00412280
00409D70    mov eax, dword ptr ds:[0x027C05E8]
00409D75    cmp eax, 0x01
00409D78    jz 0x00409E59
00409D7E    cmp eax, 0x02
00409D81    jz 0x00409E59
00409D87    cmp eax, 0x03
00409D8A    jz 0x00409E59
00409D90    cmp eax, 0x04
00409D93    jnz 0x00409DB9
00409D95    call 0x004753F0
00409D9A    call 0x004075C0
00409D9F    movzx edx, byte ptr ds:[0x0307D9C0]
00409DA6    push edx
00409DA7    call 0x00402630
00409DAC    add esp, 0x04
00409DAF    call 0x00407670
00409DB4    jmp 0x00409EA0
00409DB9    cmp eax, 0x07
00409DBC    jnz 0x00409DFC
00409DBE    call 0x004075C0
00409DC3    call 0x004033F0
00409DC8    call 0x0048B7E0
00409DCD    movzx eax, al
00409DD0    push eax
00409DD1    call 0x00402630
00409DD6    add esp, 0x04
00409DD9    call 0x00407670
00409DDE    call 0x00488ED0
00409DE3    call 0x004C8C10
00409DE8    call 0x00407730
00409DED    call 0x004B6810
00409DF2    call 0x004077F0
00409DF7    jmp 0x00409EA0
00409DFC    cmp eax, 0x08
00409DFF    jnz 0x00409E0B
00409E01    call 0x00401470
00409E06    jmp 0x00409EA0
00409E0B    cmp eax, 0x06
00409E0E    jnz 0x00409E21
00409E10    call 0x00407730
00409E15    call 0x004B6810
00409E1A    call 0x004077F0
00409E1F    jmp 0x00409EA0
00409E21    cmp eax, 0x05
00409E24    jnz 0x00409F35
00409E2A    call 0x004075C0
00409E2F    call 0x004035E0
00409E34    push 0x00
00409E36    call 0x00402630
00409E3B    add esp, 0x04
00409E3E    call 0x00407670
00409E43    call 0x004C8C10
00409E48    call 0x00407730
00409E4D    call 0x004B6810
00409E52    call 0x004077F0
00409E57    jmp 0x00409EA0
00409E59    mov ecx, dword ptr ds:[0x027E7A70]
00409E5F    mov eax, dword ptr ds:[ecx+0x64]
00409E62    cmp eax, 0x01
00409E65    jnz 0x00409E7B
00409E67    call 0x004124B0
00409E6C    mov edx, dword ptr ds:[0x027E7A70]
00409E72    mov dword ptr ds:[edx+0x64], 0x02
00409E79    jmp 0x00409E91
00409E7B    cmp eax, 0x02
00409E7E    jnz 0x00409E91
00409E80    call 0x004125F0
00409E85    mov eax, dword ptr ds:[0x027E7A70]
00409E8A    mov dword ptr ds:[eax+0x64], 0x03
00409E91    call 0x004123D0
00409E96    mov esi, 0x01
00409E9B    call 0x004C6110
00409EA0    mov ecx, dword ptr ds:[0x027E7FD0]
00409EA6    cmp byte ptr ds:[ecx+0x27], 0x00
00409EAA    jz 0x00409EED
00409EAC    mov eax, dword ptr ds:[0x027E7FCC]
00409EB1    test eax, eax
00409EB3    jz 0x00409F67
00409EB9    test dword ptr ds:[eax+0x3C], 0x200
00409EC0    jnz 0x00409ECB
00409EC2    cmp byte ptr ds:[0x027E7BC1], 0x00
00409EC9    jz 0x00409EED
00409ECB    lea edi, ss:[esp+0x08]
00409ECF    call 0x004C6230
00409ED4    test al, al
00409ED6    jz 0x00409EED
00409ED8    lea edi, ss:[esp+0x10]
00409EDC    call 0x004C6230
00409EE1    test al, al
00409EE3    jz 0x00409EED
00409EE5    push 0x00
00409EE7    call dword ptr ds:[0x006AE3E0]
00409EED    mov eax, dword ptr ds:[0x027C05E8]
00409EF2    mov ecx, dword ptr ds:[0x027C05F4]
00409EF8    cmp eax, ecx
00409EFA    jnz 0x00409D05
00409F00    pop edi
00409F01    pop esi
00409F02    mov esp, ebp
00409F04    pop ebp
00409F05    ret
00409F06    push 0x8490DC
00409F0B    push 0x55
00409F0D    push 0x84909C
00409F12    push 0x83F3D3
00409F17    push 0x8490F0
00409F1C    call 0x004C5870
00409F21    add esp, 0x14
00409F24    call dword ptr ds:[0x006AE1D0]
00409F2A    cmp eax, 0x01
00409F2D    jnz 0x00409F30
00409F2F    int3
00409F30    call 0x004C5A30
00409F35    push 0x847CF8
00409F3A    push 0x56A
00409F3F    push 0x847970
00409F44    push 0x83F3D3
00409F49    push 0x83F3D4
00409F4E    call 0x004C5870
00409F53    add esp, 0x14
00409F56    call dword ptr ds:[0x006AE1D0]
00409F5C    cmp eax, 0x01
00409F5F    jnz 0x00409F62
00409F61    int3
00409F62    call 0x004C5A30
00409F67    push 0x87AC94
00409F6C    push 0x59
00409F6E    push 0x87ACA0
00409F73    push 0x83F3D3
00409F78    push 0x87ACB8
00409F7D    call 0x004C5870
00409F82    add esp, 0x14
00409F85    call dword ptr ds:[0x006AE1D0]
00409F8B    cmp eax, 0x01
00409F8E    jnz 0x00409F91
00409F90    int3
00409F91    call 0x004C5A30
