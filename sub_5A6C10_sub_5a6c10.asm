005A6C10    push ebp
005A6C11    mov ebp, esp
005A6C13    push edi
005A6C14    push esi
005A6C15    mov esi, dword ptr ss:[ebp+0x0C]
005A6C18    mov ecx, dword ptr ss:[ebp+0x10]
005A6C1B    mov edi, dword ptr ss:[ebp+0x08]
005A6C1E    mov eax, ecx
005A6C20    mov edx, ecx
005A6C22    add eax, esi
005A6C24    cmp edi, esi
005A6C26    jbe 0x005A6C30
005A6C28    cmp edi, eax
005A6C2A    jb 0x005A6DD0
005A6C30    cmp ecx, 0x80
005A6C36    jb 0x005A6C54
005A6C38    cmp dword ptr ds:[0x03166FE0], 0x00
005A6C3F    jz 0x005A6C54
005A6C41    push edi
005A6C42    push esi
005A6C43    and edi, 0x0F
005A6C46    and esi, 0x0F
005A6C49    cmp edi, esi
005A6C4B    pop esi
005A6C4C    pop edi
005A6C4D    jnz 0x005A6C54
005A6C4F    jmp 0x005ACADF
005A6C54    test edi, 0x03
005A6C5A    jnz 0x005A6C70
005A6C5C    shr ecx, 0x02
005A6C5F    and edx, 0x03
005A6C62    cmp ecx, 0x08
005A6C65    jb 0x005A6C90
005A6C67    rep movsd
005A6C69    jmp dword ptr ds:[edx*4+0x5A6D80]
005A6C70    mov eax, edi
005A6C72    mov edx, 0x03
005A6C77    sub ecx, 0x04
005A6C7A    jb 0x005A6C88
005A6C7C    and eax, 0x03
005A6C7F    add ecx, eax
005A6C81    jmp dword ptr ds:[eax*4+0x5A6C94]
005A6C88    jmp dword ptr ds:[ecx*4+0x5A6D90]
005A6C8F    nop
005A6C90    jmp dword ptr ds:[ecx*4+0x5A6D14]
005A6CA5    ror dword ptr ds:[edx-0x75F877FA], 0x01
005A6CAB    inc esi
005A6CAC    add dword ptr ds:[eax+0x468A0147], ecx
005A6CB2    add al, cl
005A6CB4    jmp 0x02A1F4BB
005A6CB9    add esi, 0x03
005A6CBC    add edi, 0x03
005A6CBF    cmp ecx, 0x08
005A6CC2    jb 0x005A6C90
005A6CC4    rep movsd
005A6CC6    jmp dword ptr ds:[edx*4+0x5A6D80]
005A6CD0    and edx, ecx
005A6CD2    mov al, byte ptr ds:[esi]
005A6CD4    mov byte ptr ds:[edi], al
005A6CD6    mov al, byte ptr ds:[esi+0x01]
005A6CD9    shr ecx, 0x02
005A6CDC    mov byte ptr ds:[edi+0x01], al
005A6CDF    add esi, 0x02
005A6CE2    add edi, 0x02
005A6CE5    cmp ecx, 0x08
005A6CE8    jb 0x005A6C90
005A6CEA    rep movsd
005A6CEC    jmp dword ptr ds:[edx*4+0x5A6D80]
005A6CF3    nop
005A6CF4    and edx, ecx
005A6CF6    mov al, byte ptr ds:[esi]
005A6CF8    mov byte ptr ds:[edi], al
005A6CFA    add esi, 0x01
005A6CFD    shr ecx, 0x02
005A6D00    add edi, 0x01
005A6D03    cmp ecx, 0x08
005A6D06    jb 0x005A6C90
005A6D08    rep movsd
005A6D0A    jmp dword ptr ds:[edx*4+0x5A6D80]
005A6D39    inc esp
005A6D3A    ???
005A6D3B    in al, 0x8B
005A6D3D    inc esp
005A6D3E    mov gs, ax
005A6D40    mov dword ptr ds:[edi+ecx*4-0x18], eax
005A6D44    mov eax, dword ptr ds:[esi+ecx*4-0x14]
005A6D48    mov dword ptr ds:[edi+ecx*4-0x14], eax
005A6D4C    mov eax, dword ptr ds:[esi+ecx*4-0x10]
005A6D50    mov dword ptr ds:[edi+ecx*4-0x10], eax
005A6D54    mov eax, dword ptr ds:[esi+ecx*4-0x0C]
005A6D58    mov dword ptr ds:[edi+ecx*4-0x0C], eax
005A6D5C    mov eax, dword ptr ds:[esi+ecx*4-0x08]
005A6D60    mov dword ptr ds:[edi+ecx*4-0x08], eax
005A6D64    mov eax, dword ptr ds:[esi+ecx*4-0x04]
005A6D68    mov dword ptr ds:[edi+ecx*4-0x04], eax
005A6D6C    lea eax, ds:[ecx*4]
005A6D73    add esi, eax
005A6D75    add edi, eax
005A6D77    jmp dword ptr ds:[edx*4+0x5A6D80]
005A6D91    inc ebp
005A6D92    or byte ptr ds:[esi+0x5F], bl
005A6D95    leave
005A6D96    ret
005A6D97    nop
005A6D98    mov al, byte ptr ds:[esi]
005A6D9A    mov byte ptr ds:[edi], al
005A6D9C    mov eax, dword ptr ss:[ebp+0x08]
005A6D9F    pop esi
005A6DA0    pop edi
005A6DA1    leave
005A6DA2    ret
005A6DA3    nop
005A6DA4    mov al, byte ptr ds:[esi]
005A6DA6    mov byte ptr ds:[edi], al
005A6DA8    mov al, byte ptr ds:[esi+0x01]
005A6DAB    mov byte ptr ds:[edi+0x01], al
005A6DAE    mov eax, dword ptr ss:[ebp+0x08]
005A6DB1    pop esi
005A6DB2    pop edi
005A6DB3    leave
005A6DB4    ret
005A6DB8    mov al, byte ptr ds:[esi]
005A6DBA    mov byte ptr ds:[edi], al
005A6DBC    mov al, byte ptr ds:[esi+0x01]
005A6DBF    mov byte ptr ds:[edi+0x01], al
005A6DC2    mov al, byte ptr ds:[esi+0x02]
005A6DC5    mov byte ptr ds:[edi+0x02], al
005A6DC8    mov eax, dword ptr ss:[ebp+0x08]
005A6DCB    pop esi
005A6DCC    pop edi
005A6DCD    leave
005A6DCE    ret
005A6DCF    nop
005A6DD0    lea esi, ds:[ecx+esi*1-0x04]
005A6DD4    lea edi, ds:[ecx+edi*1-0x04]
005A6DD8    test edi, 0x03
005A6DDE    jnz 0x005A6E04
005A6DE0    shr ecx, 0x02
005A6DE3    and edx, 0x03
005A6DE6    cmp ecx, 0x08
005A6DE9    jb 0x005A6DF8
005A6DEB    std
005A6DEC    rep movsd
005A6DEE    cld
005A6DEF    jmp dword ptr ds:[edx*4+0x5A6F1C]
005A6DF8    neg ecx
005A6DFA    jmp dword ptr ds:[ecx*4+0x5A6ECC]
005A6E04    mov eax, edi
005A6E06    mov edx, 0x03
005A6E0B    cmp ecx, 0x04
005A6E0E    jb 0x005A6E1C
005A6E10    and eax, 0x03
005A6E13    sub ecx, eax
005A6E15    jmp dword ptr ds:[eax*4+0x5A6E20]
005A6E1C    jmp dword ptr ds:[ecx*4+0x5A6F1C]
005A6E35    mov byte ptr ds:[edi+0x03], al
005A6E38    sub esi, 0x01
005A6E3B    shr ecx, 0x02
005A6E3E    sub edi, 0x01
005A6E41    cmp ecx, 0x08
005A6E44    jb 0x005A6DF8
005A6E46    std
005A6E47    rep movsd
005A6E49    cld
005A6E4A    jmp dword ptr ds:[edx*4+0x5A6F1C]
005A6E54    mov al, byte ptr ds:[esi+0x03]
005A6E57    and edx, ecx
005A6E59    mov byte ptr ds:[edi+0x03], al
005A6E5C    mov al, byte ptr ds:[esi+0x02]
005A6E5F    shr ecx, 0x02
005A6E62    mov byte ptr ds:[edi+0x02], al
005A6E65    sub esi, 0x02
005A6E68    sub edi, 0x02
005A6E6B    cmp ecx, 0x08
005A6E6E    jb 0x005A6DF8
005A6E70    std
005A6E71    rep movsd
005A6E73    cld
005A6E74    jmp dword ptr ds:[edx*4+0x5A6F1C]
005A6E7B    nop
005A6E7C    mov al, byte ptr ds:[esi+0x03]
005A6E7F    and edx, ecx
005A6E81    mov byte ptr ds:[edi+0x03], al
005A6E84    mov al, byte ptr ds:[esi+0x02]
005A6E87    mov byte ptr ds:[edi+0x02], al
005A6E8A    mov al, byte ptr ds:[esi+0x01]
005A6E8D    shr ecx, 0x02
005A6E90    mov byte ptr ds:[edi+0x01], al
005A6E93    sub esi, 0x03
005A6E96    sub edi, 0x03
005A6E99    cmp ecx, 0x08
005A6E9C    jb 0x005A6DF8
005A6EA2    std
005A6EA3    rep movsd
005A6EA5    cld
005A6EA6    jmp dword ptr ds:[edx*4+0x5A6F1C]
005A6F31    leave
005A6F32    ret
005A6F33    nop
005A6F34    mov al, byte ptr ds:[esi+0x03]
005A6F37    mov byte ptr ds:[edi+0x03], al
005A6F3A    mov eax, dword ptr ss:[ebp+0x08]
005A6F3D    pop esi
005A6F3E    pop edi
005A6F3F    leave
005A6F40    ret
005A6F44    mov al, byte ptr ds:[esi+0x03]
005A6F47    mov byte ptr ds:[edi+0x03], al
005A6F4A    mov al, byte ptr ds:[esi+0x02]
005A6F4D    mov byte ptr ds:[edi+0x02], al
005A6F50    mov eax, dword ptr ss:[ebp+0x08]
005A6F53    pop esi
005A6F54    pop edi
005A6F55    leave
005A6F56    ret
005A6F57    nop
005A6F58    mov al, byte ptr ds:[esi+0x03]
005A6F5B    mov byte ptr ds:[edi+0x03], al
005A6F5E    mov al, byte ptr ds:[esi+0x02]
005A6F61    mov byte ptr ds:[edi+0x02], al
005A6F64    mov al, byte ptr ds:[esi+0x01]
005A6F67    mov byte ptr ds:[edi+0x01], al
005A6F6A    mov eax, dword ptr ss:[ebp+0x08]
005A6F6D    pop esi
005A6F6E    pop edi
005A6F6F    leave
005A6F70    ret
