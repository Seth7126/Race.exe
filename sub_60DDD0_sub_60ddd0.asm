0060DDD0    dword 51EC8B55
0060DDD4    push ebx
0060DDD5    push esi
0060DDD6    push edi
0060DDD7    mov edi, dword ptr ss:[ebp+0x08]
0060DDDA    mov esi, dword ptr ds:[edi+0x134]
0060DDE0    push edi
0060DDE1    mov dword ptr ss:[ebp-0x04], esi
0060DDE4    call 0x0060D940
0060DDE9    add esp, 0x04
0060DDEC    test eax, eax
0060DDEE    jns 0x0060DDFD
0060DDF0    or eax, 0xFFFFFFFF
0060DDF3    lea esp, ss:[ebp-0x10]
0060DDF6    pop edi
0060DDF7    pop esi
0060DDF8    pop ebx
0060DDF9    mov esp, ebp
0060DDFB    pop ebp
0060DDFC    ret
0060DDFD    mov eax, dword ptr ds:[edi+0x130]
0060DE03    mov ecx, esi
0060DE05    call 0x0060D480
0060DE0A    mov eax, dword ptr ds:[esi+0x08]
0060DE0D    mov ecx, dword ptr ds:[eax]
0060DE0F    mov edx, dword ptr ds:[ecx+0x104]
0060DE15    push 0x00
0060DE17    push 0x00
0060DE19    push eax
0060DE1A    call edx
0060DE1C    test eax, eax
0060DE1E    jns 0x0060DE37
0060DE20    push 0x6B9A28
0060DE25    call 0x0060C740
0060DE2A    add esp, 0x04
0060DE2D    lea esp, ss:[ebp-0x10]
0060DE30    pop edi
0060DE31    pop esi
0060DE32    pop ebx
0060DE33    mov esp, ebp
0060DE35    pop ebp
0060DE36    ret
0060DE37    movzx esi, byte ptr ds:[edi+0x12F]
0060DE3E    movzx eax, byte ptr ds:[edi+0x12C]
0060DE45    movzx ecx, byte ptr ds:[edi+0x12D]
0060DE4C    movzx edx, byte ptr ds:[edi+0x12E]
0060DE53    mov edi, dword ptr ss:[ebp+0x10]
0060DE56    shl esi, 0x08
0060DE59    or esi, eax
0060DE5B    shl esi, 0x08
0060DE5E    lea eax, ds:[edi+edi*2]
0060DE61    add eax, eax
0060DE63    or esi, ecx
0060DE65    add eax, eax
0060DE67    shl esi, 0x08
0060DE6A    add eax, eax
0060DE6C    or esi, edx
0060DE6E    call 0x005B8460
0060DE73    mov ebx, dword ptr ss:[ebp+0x0C]
0060DE76    fldz
0060DE78    mov eax, esp
0060DE7A    xor edx, edx
0060DE7C    mov dword ptr ss:[ebp+0x08], eax
0060DE7F    cmp edi, 0x04
0060DE82    jl 0x0060DF0A
0060DE88    lea ecx, ds:[ebx+0x08]
0060DE8B    lea ebx, ds:[edi-0x04]
0060DE8E    shr ebx, 0x02
0060DE91    add eax, 0x08
0060DE94    inc ebx
0060DE95    lea edx, ds:[ebx*4]
0060DE9C    fld dword ptr ds:[ecx-0x08]
0060DE9F    add ecx, 0x20
0060DEA2    fstp dword ptr ds:[eax-0x08]
0060DEA5    add eax, 0x60
0060DEA8    dec ebx
0060DEA9    fld dword ptr ds:[ecx-0x24]
0060DEAC    fstp dword ptr ds:[eax-0x64]
0060DEAF    mov dword ptr ds:[eax-0x5C], esi
0060DEB2    fst dword ptr ds:[eax-0x60]
0060DEB5    fst dword ptr ds:[eax-0x58]
0060DEB8    fst dword ptr ds:[eax-0x54]
0060DEBB    fld dword ptr ds:[ecx-0x20]
0060DEBE    fstp dword ptr ds:[eax-0x50]
0060DEC1    fld dword ptr ds:[ecx-0x1C]
0060DEC4    mov dword ptr ds:[eax-0x44], esi
0060DEC7    fstp dword ptr ds:[eax-0x4C]
0060DECA    fst dword ptr ds:[eax-0x48]
0060DECD    fst dword ptr ds:[eax-0x40]
0060DED0    fst dword ptr ds:[eax-0x3C]
0060DED3    fld dword ptr ds:[ecx-0x18]
0060DED6    fstp dword ptr ds:[eax-0x38]
0060DED9    fld dword ptr ds:[ecx-0x14]
0060DEDC    mov dword ptr ds:[eax-0x2C], esi
0060DEDF    fstp dword ptr ds:[eax-0x34]
0060DEE2    fst dword ptr ds:[eax-0x30]
0060DEE5    fst dword ptr ds:[eax-0x28]
0060DEE8    fst dword ptr ds:[eax-0x24]
0060DEEB    fld dword ptr ds:[ecx-0x10]
0060DEEE    fstp dword ptr ds:[eax-0x20]
0060DEF1    fld dword ptr ds:[ecx-0x0C]
0060DEF4    mov dword ptr ds:[eax-0x14], esi
0060DEF7    fstp dword ptr ds:[eax-0x1C]
0060DEFA    fst dword ptr ds:[eax-0x18]
0060DEFD    fst dword ptr ds:[eax-0x10]
0060DF00    fst dword ptr ds:[eax-0x0C]
0060DF03    jnz 0x0060DE9C
0060DF05    mov ebx, dword ptr ss:[ebp+0x0C]
0060DF08    mov eax, esp
0060DF0A    cmp edx, edi
0060DF0C    jnl 0x0060DF38
0060DF0E    lea ecx, ds:[edx+edx*2]
0060DF11    lea eax, ds:[eax+ecx*8+0x08]
0060DF15    fld dword ptr ds:[ebx+edx*8]
0060DF18    inc edx
0060DF19    fstp dword ptr ds:[eax-0x08]
0060DF1C    add eax, 0x18
0060DF1F    fld dword ptr ds:[ebx+edx*8-0x04]
0060DF23    mov dword ptr ds:[eax-0x14], esi
0060DF26    fstp dword ptr ds:[eax-0x1C]
0060DF29    fst dword ptr ds:[eax-0x18]
0060DF2C    fst dword ptr ds:[eax-0x10]
0060DF2F    fst dword ptr ds:[eax-0x0C]
0060DF32    cmp edx, edi
0060DF34    jl 0x0060DF15
0060DF36    mov eax, esp
0060DF38    mov esi, dword ptr ss:[ebp-0x04]
0060DF3B    fstp st0
0060DF3D    mov ecx, dword ptr ds:[esi+0x08]
0060DF40    mov edx, dword ptr ds:[ecx]
0060DF42    push 0x18
0060DF44    push eax
0060DF45    lea eax, ds:[edi-0x01]
0060DF48    push eax
0060DF49    push 0x03
0060DF4B    push ecx
0060DF4C    mov ecx, dword ptr ds:[edx+0x14C]
0060DF52    call ecx
0060DF54    mov ecx, eax
0060DF56    cmp edi, 0x02
0060DF59    jz 0x0060DF7A
0060DF5B    fld dword ptr ds:[ebx]
0060DF5D    fld dword ptr ds:[ebx+edi*8-0x08]
0060DF61    fucompp
0060DF63    fnstsw ax
0060DF65    test ah, 0x44
0060DF68    jp 0x0060DF7A
0060DF6A    fld dword ptr ds:[ebx+0x04]
0060DF6D    fld dword ptr ds:[ebx+edi*8-0x04]
0060DF71    fucompp
0060DF73    fnstsw ax
0060DF75    test ah, 0x44
0060DF78    jnp 0x0060DFA1
0060DF7A    mov ecx, dword ptr ss:[ebp+0x08]
0060DF7D    fld dword ptr ds:[ebx+edi*8-0x08]
0060DF81    fstp dword ptr ds:[ecx]
0060DF83    push 0x18
0060DF85    fld dword ptr ds:[ebx+edi*8-0x04]
0060DF89    push ecx
0060DF8A    fstp dword ptr ds:[ecx+0x04]
0060DF8D    mov eax, dword ptr ds:[esi+0x08]
0060DF90    mov edx, dword ptr ds:[eax]
0060DF92    push 0x01
0060DF94    push 0x01
0060DF96    push eax
0060DF97    mov eax, dword ptr ds:[edx+0x14C]
0060DF9D    call eax
0060DF9F    mov ecx, eax
0060DFA1    test ecx, ecx
0060DFA3    jns 0x0060DFBE
0060DFA5    push 0x6B9A14
0060DFAA    mov eax, ecx
0060DFAC    call 0x0060C740
0060DFB1    add esp, 0x04
0060DFB4    lea esp, ss:[ebp-0x10]
0060DFB7    pop edi
0060DFB8    pop esi
0060DFB9    pop ebx
0060DFBA    mov esp, ebp
0060DFBC    pop ebp
0060DFBD    ret
0060DFBE    xor eax, eax
0060DFC0    lea esp, ss:[ebp-0x10]
0060DFC3    pop edi
0060DFC4    pop esi
0060DFC5    pop ebx
0060DFC6    mov esp, ebp
0060DFC8    pop ebp
0060DFC9    ret
