005F3D70    push ebp
005F3D71    mov ebp, esp
005F3D73    sub esp, 0x10
005F3D76    push ebx
005F3D77    mov ebx, dword ptr ss:[ebp+0x08]
005F3D7A    mov eax, dword ptr ds:[ebx+0x18]
005F3D7D    mov ecx, dword ptr ds:[ebx+0x10]
005F3D80    cdq
005F3D81    and edx, 0x03
005F3D84    add eax, edx
005F3D86    sar eax, 0x02
005F3D89    mov dword ptr ss:[ebp-0x08], eax
005F3D8C    add eax, ecx
005F3D8E    push esi
005F3D8F    mov dword ptr ss:[ebp-0x04], eax
005F3D92    mov esi, ecx
005F3D94    mov eax, dword ptr ds:[esi]
005F3D96    cdq
005F3D97    push edi
005F3D98    mov edi, eax
005F3D9A    mov dword ptr ss:[ebp-0x0C], edx
005F3D9D    cmp ecx, dword ptr ss:[ebp-0x04]
005F3DA0    jnb 0x005F3DCA
005F3DA2    mov eax, dword ptr ds:[esi]
005F3DA4    cdq
005F3DA5    add esi, 0x10
005F3DA8    mov ebx, eax
005F3DAA    add ebx, edi
005F3DAC    mov edi, edx
005F3DAE    adc edi, dword ptr ss:[ebp-0x0C]
005F3DB1    add ecx, 0x04
005F3DB4    shrd ebx, edi, 0x01
005F3DB8    mov dword ptr ds:[ecx-0x04], ebx
005F3DBB    sar edi, 0x01
005F3DBD    mov edi, eax
005F3DBF    mov dword ptr ss:[ebp-0x0C], edx
005F3DC2    cmp ecx, dword ptr ss:[ebp-0x04]
005F3DC5    jb 0x005F3DA2
005F3DC7    mov ebx, dword ptr ss:[ebp+0x08]
005F3DCA    inc dword ptr ds:[ebx+0x50]
005F3DCD    mov ecx, dword ptr ss:[ebp-0x08]
005F3DD0    mov eax, dword ptr ds:[ebx+0x50]
005F3DD3    mov dword ptr ds:[ebx+0x18], ecx
005F3DD6    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F3DDB    jz 0x005F3DEB
005F3DDD    mov edx, dword ptr ss:[ebp+0x0C]
005F3DE0    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005F3DE4    push edx
005F3DE5    push ebx
005F3DE6    call eax
005F3DE8    add esp, 0x08
005F3DEB    pop edi
005F3DEC    pop esi
005F3DED    pop ebx
005F3DEE    mov esp, ebp
005F3DF0    pop ebp
005F3DF1    ret
