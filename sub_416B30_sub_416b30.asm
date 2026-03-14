00416B30    push ecx
00416B31    cmp eax, 0x07
00416B34    jnbe 0x00416BFC
00416B3A    jmp dword ptr ds:[eax*4+0x416C30]
00416B41    mov byte ptr ds:[esi], 0x00
00416B44    jmp 0x00416BBC
00416B46    mov eax, dword ptr ds:[esi+0x31C]
00416B4C    inc eax
00416B4D    cdq
00416B4E    mov ecx, 0x03
00416B53    idiv ecx
00416B55    mov dword ptr ds:[esi+0x31C], edx
00416B5B    jmp 0x00416BBC
00416B5D    mov byte ptr ds:[esi+0x08], 0x01
00416B61    jmp 0x00416BBC
00416B63    mov ecx, dword ptr ds:[0x027E7A50]
00416B69    cmp byte ptr ds:[ecx+0x1C], 0x00
00416B6D    setz al
00416B70    mov byte ptr ds:[ecx+0x1C], al
00416B73    call 0x004FD680
00416B78    jmp 0x00416BBC
00416B7A    mov edx, dword ptr ds:[esi+0x320]
00416B80    inc edx
00416B81    and edx, 0x80000001
00416B87    jns 0x00416B8E
00416B89    dec edx
00416B8A    or edx, 0xFFFFFFFE
00416B8D    inc edx
00416B8E    mov dword ptr ds:[esi+0x320], edx
00416B94    jmp 0x00416BBC
00416B96    call 0x0040AAC0
00416B9B    jmp 0x00416BBC
00416B9D    call 0x0040A9E0
00416BA2    jmp 0x00416BBC
00416BA4    push 0x01
00416BA6    push 0x00
00416BA8    push 0x00
00416BAA    push 0x849640
00416BAF    push 0x848D30
00416BB4    push 0x00
00416BB6    call dword ptr ds:[0x006AE380]
00416BBC    fild dword ptr ds:[esi+0x314]
00416BC2    mov eax, dword ptr ds:[0x027E7A50]
00416BC7    fld qword ptr ds:[0x008A54F0]
00416BCD    fdiv st1, st0
00416BCF    fxch st1
00416BD1    fstp dword ptr ds:[eax]
00416BD3    fidivr dword ptr ds:[esi+0x318]
00416BD9    fstp dword ptr ds:[eax+0x04]
00416BDC    mov ecx, dword ptr ds:[esi+0x31C]
00416BE2    mov dword ptr ds:[eax+0x0C], ecx
00416BE5    mov edx, dword ptr ds:[esi+0x320]
00416BEB    mov dword ptr ds:[eax+0x10], edx
00416BEE    call 0x00408CA0
00416BF3    call 0x00408A40
00416BF8    xor eax, eax
00416BFA    pop ecx
00416BFB    ret
00416BFC    push 0x849668
00416C01    push 0x148
00416C06    push 0x84967C
00416C0B    push 0x83F3D3
00416C10    push 0x83F3D4
00416C15    call 0x004C5870
00416C1A    add esp, 0x14
00416C1D    call dword ptr ds:[0x006AE1D0]
00416C23    cmp eax, 0x01
00416C26    jnz 0x00416C29
00416C28    int3
00416C29    call 0x004C5A30
