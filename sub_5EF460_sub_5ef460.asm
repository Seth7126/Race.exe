005EF460    push ebp
005EF461    mov ebp, esp
005EF463    push ecx
005EF464    mov eax, dword ptr ss:[ebp+0x08]
005EF467    mov edx, dword ptr ds:[eax+0x18]
005EF46A    push ebx
005EF46B    push esi
005EF46C    lea ebx, ds:[edx*4]
005EF473    push edi
005EF474    mov edi, dword ptr ds:[eax+0x10]
005EF477    lea ecx, ds:[edi+ebx*1-0x08]
005EF47B    lea esi, ds:[edi+edx*1-0x02]
005EF47F    movsx edx, word ptr ds:[esi]
005EF482    mov dword ptr ss:[ebp-0x04], ebx
005EF485    cmp ecx, edi
005EF487    jb 0x005EF4C9
005EF489    lea esp, ss:[esp]
005EF490    movsx eax, word ptr ds:[esi]
005EF493    lea ebx, ds:[eax+edx*2]
005EF496    add ebx, edx
005EF498    sar ebx, 0x02
005EF49B    mov word ptr ds:[ecx+0x06], bx
005EF49F    lea ebx, ds:[eax+edx*1]
005EF4A2    lea edx, ds:[edx+eax*2]
005EF4A5    add edx, eax
005EF4A7    sar edx, 0x02
005EF4AA    sar ebx, 0x01
005EF4AC    mov word ptr ds:[ecx+0x02], dx
005EF4B0    mov word ptr ds:[ecx+0x04], bx
005EF4B4    mov word ptr ds:[ecx], ax
005EF4B7    sub ecx, 0x08
005EF4BA    sub esi, 0x02
005EF4BD    mov edx, eax
005EF4BF    cmp ecx, edi
005EF4C1    jnb 0x005EF490
005EF4C3    mov ebx, dword ptr ss:[ebp-0x04]
005EF4C6    mov eax, dword ptr ss:[ebp+0x08]
005EF4C9    inc dword ptr ds:[eax+0x50]
005EF4CC    mov ecx, dword ptr ds:[eax+0x50]
005EF4CF    pop edi
005EF4D0    mov dword ptr ds:[eax+0x18], ebx
005EF4D3    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005EF4D8    pop esi
005EF4D9    pop ebx
005EF4DA    jz 0x005EF4EA
005EF4DC    mov edx, dword ptr ss:[ebp+0x0C]
005EF4DF    push edx
005EF4E0    push eax
005EF4E1    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005EF4E5    call eax
005EF4E7    add esp, 0x08
005EF4EA    mov esp, ebp
005EF4EC    pop ebp
005EF4ED    ret
