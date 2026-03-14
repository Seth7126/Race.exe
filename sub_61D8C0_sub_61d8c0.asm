0061D8C0    push ebp
0061D8C1    mov ebp, esp
0061D8C3    sub esp, 0x44
0061D8C6    mov eax, dword ptr ss:[ebp+0x08]
0061D8C9    cmp dword ptr ds:[eax+0x1C], 0x00
0061D8CD    movzx edx, byte ptr ds:[eax+0x3C]
0061D8D1    mov ecx, dword ptr ds:[eax+0x34]
0061D8D4    mov dword ptr ss:[ebp-0x28], edx
0061D8D7    movzx edx, byte ptr ds:[eax+0x3D]
0061D8DB    mov dword ptr ss:[ebp-0x2C], edx
0061D8DE    movzx edx, byte ptr ds:[eax+0x3E]
0061D8E2    mov dword ptr ss:[ebp-0x30], edx
0061D8E5    movzx edx, byte ptr ds:[eax+0x3F]
0061D8E9    mov dword ptr ss:[ebp-0x44], ecx
0061D8EC    mov dword ptr ss:[ebp-0x38], edx
0061D8EF    jz 0x0061DB3B
0061D8F5    push ebx
0061D8F6    push esi
0061D8F7    push edi
0061D8F8    mov edx, dword ptr ds:[eax]
0061D8FA    dec dword ptr ds:[eax+0x1C]
0061D8FD    mov dword ptr ss:[ebp-0x18], edx
0061D900    mov edx, dword ptr ds:[eax+0x14]
0061D903    mov dword ptr ss:[ebp-0x1C], edx
0061D906    mov edx, dword ptr ds:[eax+0x18]
0061D909    mov dword ptr ss:[ebp-0x20], edx
0061D90C    test edx, edx
0061D90E    jz 0x0061DB23
0061D914    mov eax, ecx
0061D916    and eax, 0x01
0061D919    mov dword ptr ss:[ebp-0x24], eax
0061D91C    mov eax, ecx
0061D91E    and eax, 0x02
0061D921    mov dword ptr ss:[ebp-0x34], eax
0061D924    mov eax, ecx
0061D926    and eax, 0x30
0061D929    and ecx, 0x70
0061D92C    mov dword ptr ss:[ebp-0x3C], eax
0061D92F    mov dword ptr ss:[ebp-0x40], ecx
0061D932    mov eax, dword ptr ss:[ebp-0x18]
0061D935    mov eax, dword ptr ds:[eax]
0061D937    dec dword ptr ss:[ebp-0x20]
0061D93A    mov ecx, eax
0061D93C    shr ecx, 0x10
0061D93F    movzx edx, cl
0061D942    mov dword ptr ss:[ebp-0x10], edx
0061D945    mov ecx, eax
0061D947    shr ecx, 0x08
0061D94A    movzx edx, cl
0061D94D    mov edi, eax
0061D94F    mov dword ptr ss:[ebp-0x0C], edx
0061D952    movzx ebx, al
0061D955    mov eax, dword ptr ss:[ebp-0x1C]
0061D958    mov eax, dword ptr ds:[eax]
0061D95A    mov edx, eax
0061D95C    shr edx, 0x10
0061D95F    movzx edx, dl
0061D962    mov dword ptr ss:[ebp-0x04], edx
0061D965    mov edx, eax
0061D967    shr edx, 0x08
0061D96A    mov ecx, eax
0061D96C    movzx edx, dl
0061D96F    movzx esi, al
0061D972    shr edi, 0x18
0061D975    shr ecx, 0x18
0061D978    cmp dword ptr ss:[ebp-0x24], 0x00
0061D97C    mov dword ptr ss:[ebp-0x08], edx
0061D97F    mov dword ptr ss:[ebp-0x14], esi
0061D982    jz 0x0061D9BC
0061D984    imul ebx, dword ptr ss:[ebp-0x28]
0061D988    mov eax, 0x80808081
0061D98D    mul ebx
0061D98F    shr edx, 0x07
0061D992    mov ebx, edx
0061D994    mov edx, dword ptr ss:[ebp-0x0C]
0061D997    imul edx, dword ptr ss:[ebp-0x2C]
0061D99B    mov eax, 0x80808081
0061D9A0    mul edx
0061D9A2    shr edx, 0x07
0061D9A5    mov dword ptr ss:[ebp-0x0C], edx
0061D9A8    mov edx, dword ptr ss:[ebp-0x10]
0061D9AB    imul edx, dword ptr ss:[ebp-0x30]
0061D9AF    mov eax, 0x80808081
0061D9B4    mul edx
0061D9B6    shr edx, 0x07
0061D9B9    mov dword ptr ss:[ebp-0x10], edx
0061D9BC    cmp dword ptr ss:[ebp-0x34], 0x00
0061D9C0    jz 0x0061D9D2
0061D9C2    imul edi, dword ptr ss:[ebp-0x38]
0061D9C6    mov eax, 0x80808081
0061D9CB    mul edi
0061D9CD    shr edx, 0x07
0061D9D0    mov edi, edx
0061D9D2    cmp dword ptr ss:[ebp-0x3C], 0x00
0061D9D6    jz 0x0061DA15
0061D9D8    cmp edi, 0xFF
0061D9DE    jnb 0x0061DA15
0061D9E0    imul ebx, edi
0061D9E3    mov eax, 0x80808081
0061D9E8    mul ebx
0061D9EA    shr edx, 0x07
0061D9ED    mov ebx, edx
0061D9EF    mov edx, dword ptr ss:[ebp-0x0C]
0061D9F2    imul edx, edi
0061D9F5    mov eax, 0x80808081
0061D9FA    mul edx
0061D9FC    shr edx, 0x07
0061D9FF    mov dword ptr ss:[ebp-0x0C], edx
0061DA02    mov edx, dword ptr ss:[ebp-0x10]
0061DA05    imul edx, edi
0061DA08    mov eax, 0x80808081
0061DA0D    mul edx
0061DA0F    shr edx, 0x07
0061DA12    mov dword ptr ss:[ebp-0x10], edx
0061DA15    mov eax, dword ptr ss:[ebp-0x40]
0061DA18    cmp eax, 0x10
0061DA1B    jz 0x0061DA97
0061DA1D    cmp eax, 0x20
0061DA20    jz 0x0061DA68
0061DA22    cmp eax, 0x40
0061DA25    jnz 0x0061DAF2
0061DA2B    mov edx, dword ptr ss:[ebp-0x04]
0061DA2E    imul esi, dword ptr ss:[ebp-0x10]
0061DA32    imul edx, ebx
0061DA35    mov eax, 0x80808081
0061DA3A    mul edx
0061DA3C    shr edx, 0x07
0061DA3F    mov dword ptr ss:[ebp-0x04], edx
0061DA42    mov edx, dword ptr ss:[ebp-0x08]
0061DA45    imul edx, dword ptr ss:[ebp-0x0C]
0061DA49    mov eax, 0x80808081
0061DA4E    mul edx
0061DA50    shr edx, 0x07
0061DA53    mov dword ptr ss:[ebp-0x08], edx
0061DA56    mov eax, 0x80808081
0061DA5B    mul esi
0061DA5D    shr edx, 0x07
0061DA60    mov dword ptr ss:[ebp-0x14], edx
0061DA63    jmp 0x0061DAEF
0061DA68    mov eax, dword ptr ss:[ebp-0x04]
0061DA6B    add eax, ebx
0061DA6D    mov edx, 0xFF
0061DA72    mov dword ptr ss:[ebp-0x04], eax
0061DA75    cmp eax, edx
0061DA77    jbe 0x0061DA7C
0061DA79    mov dword ptr ss:[ebp-0x04], edx
0061DA7C    mov eax, dword ptr ss:[ebp-0x08]
0061DA7F    add eax, dword ptr ss:[ebp-0x0C]
0061DA82    mov dword ptr ss:[ebp-0x08], eax
0061DA85    cmp eax, edx
0061DA87    jbe 0x0061DA8C
0061DA89    mov dword ptr ss:[ebp-0x08], edx
0061DA8C    add esi, dword ptr ss:[ebp-0x10]
0061DA8F    cmp esi, edx
0061DA91    jbe 0x0061DAF2
0061DA93    mov esi, edx
0061DA95    jmp 0x0061DAF2
0061DA97    mov esi, 0xFF
0061DA9C    sub esi, edi
0061DA9E    mov edx, esi
0061DAA0    imul edx, dword ptr ss:[ebp-0x04]
0061DAA4    mov eax, 0x80808081
0061DAA9    mul edx
0061DAAB    shr edx, 0x07
0061DAAE    add edx, ebx
0061DAB0    mov dword ptr ss:[ebp-0x04], edx
0061DAB3    mov edx, esi
0061DAB5    imul edx, dword ptr ss:[ebp-0x08]
0061DAB9    mov eax, 0x80808081
0061DABE    mul edx
0061DAC0    shr edx, 0x07
0061DAC3    add edx, dword ptr ss:[ebp-0x0C]
0061DAC6    mov eax, 0x80808081
0061DACB    mov dword ptr ss:[ebp-0x08], edx
0061DACE    mov edx, esi
0061DAD0    imul esi, ecx
0061DAD3    imul edx, dword ptr ss:[ebp-0x14]
0061DAD7    mul edx
0061DAD9    shr edx, 0x07
0061DADC    add edx, dword ptr ss:[ebp-0x10]
0061DADF    mov eax, 0x80808081
0061DAE4    mov dword ptr ss:[ebp-0x14], edx
0061DAE7    mul esi
0061DAE9    shr edx, 0x07
0061DAEC    lea ecx, ds:[edi+edx*1]
0061DAEF    mov esi, dword ptr ss:[ebp-0x14]
0061DAF2    mov eax, dword ptr ss:[ebp-0x1C]
0061DAF5    add dword ptr ss:[ebp-0x18], 0x04
0061DAF9    shl ecx, 0x08
0061DAFC    or ecx, dword ptr ss:[ebp-0x04]
0061DAFF    add eax, 0x04
0061DB02    shl ecx, 0x08
0061DB05    or ecx, dword ptr ss:[ebp-0x08]
0061DB08    mov dword ptr ss:[ebp-0x1C], eax
0061DB0B    shl ecx, 0x08
0061DB0E    or ecx, esi
0061DB10    cmp dword ptr ss:[ebp-0x20], 0x00
0061DB14    mov dword ptr ds:[eax-0x04], ecx
0061DB17    jnz 0x0061D932
0061DB1D    mov ecx, dword ptr ss:[ebp-0x44]
0061DB20    mov eax, dword ptr ss:[ebp+0x08]
0061DB23    mov edx, dword ptr ds:[eax+0x0C]
0061DB26    add dword ptr ds:[eax], edx
0061DB28    mov edx, dword ptr ds:[eax+0x20]
0061DB2B    add dword ptr ds:[eax+0x14], edx
0061DB2E    cmp dword ptr ds:[eax+0x1C], 0x00
0061DB32    jnz 0x0061D8F8
0061DB38    pop edi
0061DB39    pop esi
0061DB3A    pop ebx
0061DB3B    dec dword ptr ds:[eax+0x1C]
0061DB3E    mov esp, ebp
0061DB40    pop ebp
0061DB41    ret
