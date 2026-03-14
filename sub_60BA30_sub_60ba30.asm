0060BA32    byte EC
0060BA33    byte 83
0060BA34    in al, dx
0060BA35    adc al, 0x8B
0060BA37    inc ebp
0060BA38    or byte ptr ds:[ebx-0x75], dl
0060BA3B    cwde
0060BA3C    xor al, 0x01
0060BA3E    add byte ptr ds:[eax], al
0060BA40    push esi
0060BA41    mov esi, dword ptr ss:[ebp+0x0C]
0060BA44    push edi
0060BA45    mov edi, dword ptr ds:[esi+0x44]
0060BA48    mov dword ptr ss:[ebp-0x10], edi
0060BA4B    call 0x00609B10
0060BA50    mov eax, dword ptr ds:[edi+0x04]
0060BA53    mov ecx, dword ptr ds:[ebx+0x64]
0060BA56    push eax
0060BA57    call ecx
0060BA59    cmp dword ptr ds:[edi+0x30], 0x00
0060BA5D    jz 0x0060BAA0
0060BA5F    mov edx, dword ptr ds:[ebx+0xE4]
0060BA65    push 0x84C2
0060BA6A    call edx
0060BA6C    mov eax, dword ptr ds:[edi+0x38]
0060BA6F    mov ecx, dword ptr ds:[edi+0x04]
0060BA72    mov edx, dword ptr ds:[ebx+0x38]
0060BA75    push eax
0060BA76    push ecx
0060BA77    call edx
0060BA79    mov eax, dword ptr ds:[ebx+0xE4]
0060BA7F    push 0x84C1
0060BA84    call eax
0060BA86    mov ecx, dword ptr ds:[edi+0x34]
0060BA89    mov edx, dword ptr ds:[edi+0x04]
0060BA8C    mov eax, dword ptr ds:[ebx+0x38]
0060BA8F    push ecx
0060BA90    push edx
0060BA91    call eax
0060BA93    mov ecx, dword ptr ds:[ebx+0xE4]
0060BA99    push 0x84C0
0060BA9E    call ecx
0060BAA0    mov edx, dword ptr ds:[edi]
0060BAA2    mov eax, dword ptr ds:[edi+0x04]
0060BAA5    mov ecx, dword ptr ds:[ebx+0x38]
0060BAA8    push edx
0060BAA9    push eax
0060BAAA    call ecx
0060BAAC    cmp dword ptr ds:[esi+0x14], 0x00
0060BAB0    mov edi, ebx
0060BAB2    jz 0x0060BAC4
0060BAB4    movzx edx, byte ptr ds:[esi+0x1E]
0060BAB8    mov al, byte ptr ds:[esi+0x1F]
0060BABB    mov cl, byte ptr ds:[esi+0x1C]
0060BABE    push edx
0060BABF    mov dl, byte ptr ds:[esi+0x1D]
0060BAC2    jmp 0x0060BAD1
0060BAC4    or al, 0xFF
0060BAC6    or dl, 0xFF
0060BAC9    push 0xFF
0060BACE    or cl, 0xFF
0060BAD1    call 0x006096D0
0060BAD6    mov edi, dword ptr ds:[esi+0x18]
0060BAD9    add esp, 0x04
0060BADC    mov esi, ebx
0060BADE    call 0x00609760
0060BAE3    mov eax, dword ptr ss:[ebp-0x10]
0060BAE6    cmp dword ptr ds:[eax+0x30], 0x00
0060BAEA    mov edi, ebx
0060BAEC    mov esi, 0x03
0060BAF1    jnz 0x0060BAF8
0060BAF3    mov esi, 0x02
0060BAF8    call 0x006096B0
0060BAFD    mov eax, dword ptr ss:[ebp+0x20]
0060BB00    fld dword ptr ds:[eax]
0060BB02    mov edi, dword ptr ss:[ebp+0x14]
0060BB05    fstp dword ptr ss:[ebp-0x04]
0060BB08    fld dword ptr ds:[eax+0x04]
0060BB0B    mov al, byte ptr ss:[ebp+0x24]
0060BB0E    fstp dword ptr ss:[ebp+0x20]
0060BB11    test al, 0x01
0060BB13    jz 0x0060BB28
0060BB15    fld dword ptr ds:[edi+0x08]
0060BB18    fld dword ptr ss:[ebp-0x04]
0060BB1B    fld st0
0060BB1D    fsubp st2, st0
0060BB1F    fxch st1
0060BB21    fstp dword ptr ss:[ebp+0x24]
0060BB24    fchs
0060BB26    jmp 0x0060BB35
0060BB28    fld dword ptr ss:[ebp-0x04]
0060BB2B    fld st0
0060BB2D    fchs
0060BB2F    fstp dword ptr ss:[ebp+0x24]
0060BB32    fsubr dword ptr ds:[edi+0x08]
0060BB35    fstp dword ptr ss:[ebp-0x0C]
0060BB38    test al, 0x02
0060BB3A    jz 0x0060BB4F
0060BB3C    fld dword ptr ds:[edi+0x0C]
0060BB3F    fld dword ptr ss:[ebp+0x20]
0060BB42    fld st0
0060BB44    fsubp st2, st0
0060BB46    fxch st1
0060BB48    fstp dword ptr ss:[ebp+0x14]
0060BB4B    fchs
0060BB4D    jmp 0x0060BB5C
0060BB4F    fld dword ptr ss:[ebp+0x20]
0060BB52    fld st0
0060BB54    fchs
0060BB56    fstp dword ptr ss:[ebp+0x14]
0060BB59    fsubr dword ptr ds:[edi+0x0C]
0060BB5C    mov eax, dword ptr ss:[ebp+0x10]
0060BB5F    fstp dword ptr ss:[ebp-0x08]
0060BB62    mov edx, dword ptr ss:[ebp+0x0C]
0060BB65    mov ecx, dword ptr ds:[eax]
0060BB67    fild dword ptr ds:[edx+0x0C]
0060BB6A    mov dword ptr ss:[ebp+0x10], ecx
0060BB6D    mov esi, dword ptr ss:[ebp-0x10]
0060BB70    fstp dword ptr ss:[ebp-0x14]
0060BB73    mov edx, dword ptr ds:[eax+0x08]
0060BB76    fild dword ptr ss:[ebp+0x10]
0060BB79    add edx, ecx
0060BB7B    fld dword ptr ss:[ebp-0x14]
0060BB7E    mov dword ptr ss:[ebp-0x14], edx
0060BB81    fld st0
0060BB83    mov edx, dword ptr ss:[ebp+0x0C]
0060BB86    fdivp st2, st0
0060BB88    mov ecx, dword ptr ds:[eax+0x04]
0060BB8B    mov dword ptr ss:[ebp-0x10], ecx
0060BB8E    mov eax, dword ptr ds:[eax+0x0C]
0060BB91    add eax, ecx
0060BB93    mov ecx, dword ptr ds:[ebx+0xA0]
0060BB99    fxch st1
0060BB9B    fstp dword ptr ss:[ebp+0x10]
0060BB9E    fld dword ptr ss:[ebp+0x10]
0060BBA1    fmul dword ptr ds:[esi+0x08]
0060BBA4    fstp dword ptr ss:[ebp+0x10]
0060BBA7    fidivr dword ptr ss:[ebp-0x14]
0060BBAA    fstp dword ptr ss:[ebp-0x14]
0060BBAD    fld dword ptr ss:[ebp-0x14]
0060BBB0    fmul dword ptr ds:[esi+0x08]
0060BBB3    fstp dword ptr ss:[ebp-0x14]
0060BBB6    fild dword ptr ds:[edx+0x10]
0060BBB9    fstp dword ptr ss:[ebp+0x0C]
0060BBBC    fild dword ptr ss:[ebp-0x10]
0060BBBF    mov dword ptr ss:[ebp-0x10], eax
0060BBC2    fld dword ptr ss:[ebp+0x0C]
0060BBC5    fld st0
0060BBC7    fdivp st2, st0
0060BBC9    fxch st1
0060BBCB    fstp dword ptr ss:[ebp+0x0C]
0060BBCE    fld dword ptr ss:[ebp+0x0C]
0060BBD1    fmul dword ptr ds:[esi+0x0C]
0060BBD4    fstp dword ptr ss:[ebp+0x0C]
0060BBD7    fidivr dword ptr ss:[ebp-0x10]
0060BBDA    fstp dword ptr ss:[ebp-0x10]
0060BBDD    fld dword ptr ss:[ebp-0x10]
0060BBE0    fmul dword ptr ds:[esi+0x0C]
0060BBE3    fstp dword ptr ss:[ebp-0x10]
0060BBE6    call ecx
0060BBE8    fldz
0060BBEA    mov edx, dword ptr ds:[ebx+0xD0]
0060BBF0    sub esp, 0x0C
0060BBF3    fstp dword ptr ss:[esp+0x08]
0060BBF7    fld dword ptr ds:[edi+0x04]
0060BBFA    fadd dword ptr ss:[ebp+0x20]
0060BBFD    fstp dword ptr ss:[ebp+0x20]
0060BC00    fld dword ptr ss:[ebp+0x20]
0060BC03    fstp dword ptr ss:[esp+0x04]
0060BC07    fld dword ptr ds:[edi]
0060BC09    fadd dword ptr ss:[ebp-0x04]
0060BC0C    fstp dword ptr ss:[ebp+0x20]
0060BC0F    fld dword ptr ss:[ebp+0x20]
0060BC12    fstp dword ptr ss:[esp]
0060BC15    call edx
0060BC17    fld1
0060BC19    mov eax, dword ptr ds:[ebx+0xB4]
0060BC1F    sub esp, 0x20
0060BC22    fstp qword ptr ss:[esp+0x18]
0060BC26    fldz
0060BC28    fst qword ptr ss:[esp+0x10]
0060BC2C    fstp qword ptr ss:[esp+0x08]
0060BC30    fld qword ptr ss:[ebp+0x18]
0060BC33    fstp qword ptr ss:[esp]
0060BC36    call eax
0060BC38    mov ecx, dword ptr ds:[ebx+0x34]
0060BC3B    push 0x05
0060BC3D    call ecx
0060BC3F    fld dword ptr ss:[ebp+0x0C]
0060BC42    sub esp, 0x08
0060BC45    fstp dword ptr ss:[esp+0x04]
0060BC49    fld dword ptr ss:[ebp+0x10]
0060BC4C    mov edx, dword ptr ds:[ebx+0xBC]
0060BC52    fstp dword ptr ss:[esp]
0060BC55    call edx
0060BC57    fld dword ptr ss:[ebp+0x14]
0060BC5A    mov eax, dword ptr ds:[ebx+0xD4]
0060BC60    sub esp, 0x08
0060BC63    fstp dword ptr ss:[esp+0x04]
0060BC67    fld dword ptr ss:[ebp+0x24]
0060BC6A    fstp dword ptr ss:[esp]
0060BC6D    call eax
0060BC6F    fld dword ptr ss:[ebp+0x0C]
0060BC72    mov ecx, dword ptr ds:[ebx+0xBC]
0060BC78    sub esp, 0x08
0060BC7B    fstp dword ptr ss:[esp+0x04]
0060BC7F    fld dword ptr ss:[ebp-0x14]
0060BC82    fstp dword ptr ss:[esp]
0060BC85    call ecx
0060BC87    fld dword ptr ss:[ebp+0x14]
0060BC8A    mov edx, dword ptr ds:[ebx+0xD4]
0060BC90    sub esp, 0x08
0060BC93    fstp dword ptr ss:[esp+0x04]
0060BC97    fld dword ptr ss:[ebp-0x0C]
0060BC9A    fstp dword ptr ss:[esp]
0060BC9D    call edx
0060BC9F    fld dword ptr ss:[ebp-0x10]
0060BCA2    mov eax, dword ptr ds:[ebx+0xBC]
0060BCA8    sub esp, 0x08
0060BCAB    fstp dword ptr ss:[esp+0x04]
0060BCAF    fld dword ptr ss:[ebp+0x10]
0060BCB2    fstp dword ptr ss:[esp]
0060BCB5    call eax
0060BCB7    fld dword ptr ss:[ebp-0x08]
0060BCBA    mov ecx, dword ptr ds:[ebx+0xD4]
0060BCC0    sub esp, 0x08
0060BCC3    fstp dword ptr ss:[esp+0x04]
0060BCC7    fld dword ptr ss:[ebp+0x24]
0060BCCA    fstp dword ptr ss:[esp]
0060BCCD    call ecx
0060BCCF    fld dword ptr ss:[ebp-0x10]
0060BCD2    mov edx, dword ptr ds:[ebx+0xBC]
0060BCD8    sub esp, 0x08
0060BCDB    fstp dword ptr ss:[esp+0x04]
0060BCDF    fld dword ptr ss:[ebp-0x14]
0060BCE2    fstp dword ptr ss:[esp]
0060BCE5    call edx
0060BCE7    fld dword ptr ss:[ebp-0x08]
0060BCEA    mov eax, dword ptr ds:[ebx+0xD4]
0060BCF0    sub esp, 0x08
0060BCF3    fstp dword ptr ss:[esp+0x04]
0060BCF7    fld dword ptr ss:[ebp-0x0C]
0060BCFA    fstp dword ptr ss:[esp]
0060BCFD    call eax
0060BCFF    mov ecx, dword ptr ds:[ebx+0x6C]
0060BD02    call ecx
0060BD04    mov edx, dword ptr ds:[ebx+0x9C]
0060BD0A    call edx
0060BD0C    mov eax, dword ptr ds:[esi+0x04]
0060BD0F    mov ecx, dword ptr ds:[ebx+0x54]
0060BD12    push eax
0060BD13    call ecx
0060BD15    mov ebx, dword ptr ss:[ebp+0x08]
0060BD18    mov edi, dword ptr ds:[ebx+0x134]
0060BD1E    cmp dword ptr ds:[edi+0x04], 0x00
0060BD22    mov esi, 0x83F3D3
0060BD27    mov dword ptr ss:[ebp+0x0C], 0x00
0060BD2E    jnz 0x0060BD39
0060BD30    pop edi
0060BD31    pop esi
0060BD32    xor eax, eax
0060BD34    pop ebx
0060BD35    mov esp, ebp
0060BD37    pop ebp
0060BD38    ret
0060BD39    cmp dword ptr ds:[edi+0x08], 0x00
0060BD3D    jz 0x0060BDFB
0060BD43    mov eax, dword ptr ds:[edi+0x0C]
0060BD46    test eax, eax
0060BD48    jz 0x0060BEAF
0060BD4E    xor esi, esi
0060BD50    test eax, eax
0060BD52    jle 0x0060BD8E
0060BD54    mov dword ptr ss:[ebp+0x0C], 0xFFFFFFFF
0060BD5B    jmp 0x0060BD60
0060BD60    mov edx, dword ptr ds:[edi+0x10]
0060BD63    mov eax, dword ptr ds:[edx+esi*4]
0060BD66    push eax
0060BD67    push 0x6B9710
0060BD6C    push 0x4F3
0060BD71    push 0x6B95B0
0060BD76    push 0x83F3D3
0060BD7B    push 0x6B9350
0060BD80    call 0x005CCE60
0060BD85    inc esi
0060BD86    add esp, 0x18
0060BD89    cmp esi, dword ptr ds:[edi+0x0C]
0060BD8C    jl 0x0060BD60
0060BD8E    mov esi, dword ptr ds:[ebx+0x134]
0060BD94    cmp dword ptr ds:[esi+0x04], 0x00
0060BD98    jz 0x0060BEAF
0060BD9E    cmp dword ptr ds:[esi+0x08], 0x00
0060BDA2    jz 0x0060BDE8
0060BDA4    mov eax, dword ptr ds:[esi+0x0C]
0060BDA7    test eax, eax
0060BDA9    jz 0x0060BEAF
0060BDAF    xor edi, edi
0060BDB1    test eax, eax
0060BDB3    jle 0x0060BDCA
0060BDB5    mov ecx, dword ptr ds:[esi+0x10]
0060BDB8    mov edx, dword ptr ds:[ecx+edi*4]
0060BDBB    push edx
0060BDBC    call 0x005D0AF0
0060BDC1    inc edi
0060BDC2    add esp, 0x04
0060BDC5    cmp edi, dword ptr ds:[esi+0x0C]
0060BDC8    jl 0x0060BDB5
0060BDCA    mov eax, dword ptr ds:[esi+0x10]
0060BDCD    push eax
0060BDCE    call 0x005D0AF0
0060BDD3    add esp, 0x04
0060BDD6    xor eax, eax
0060BDD8    pop edi
0060BDD9    mov dword ptr ds:[esi+0x0C], eax
0060BDDC    mov dword ptr ds:[esi+0x10], eax
0060BDDF    mov eax, dword ptr ss:[ebp+0x0C]
0060BDE2    pop esi
0060BDE3    pop ebx
0060BDE4    mov esp, ebp
0060BDE6    pop ebp
0060BDE7    ret
0060BDE8    mov ecx, dword ptr ds:[esi+0x74]
0060BDEB    call ecx
0060BDED    test eax, eax
0060BDEF    jnz 0x0060BDE8
0060BDF1    mov eax, dword ptr ss:[ebp+0x0C]
0060BDF4    pop edi
0060BDF5    pop esi
0060BDF6    pop ebx
0060BDF7    mov esp, ebp
0060BDF9    pop ebp
0060BDFA    ret
0060BDFB    mov edx, dword ptr ds:[edi+0x74]
0060BDFE    call edx
0060BE00    test eax, eax
0060BE02    jz 0x0060BEAF
0060BE08    mov dword ptr ss:[ebp+0x0C], 0xFFFFFFFF
0060BE0F    nop
0060BE10    test esi, esi
0060BE12    jz 0x0060BE19
0060BE14    cmp byte ptr ds:[esi], 0x00
0060BE17    jnz 0x0060BE1E
0060BE19    mov esi, 0x6B9348
0060BE1E    cmp eax, 0x500
0060BE23    jnbe 0x0060BE39
0060BE25    jz 0x0060BE32
0060BE27    test eax, eax
0060BE29    jnz 0x0060BE7E
0060BE2B    mov ecx, 0x6B9320
0060BE30    jmp 0x0060BE83
0060BE32    mov ecx, 0x6B9310
0060BE37    jmp 0x0060BE83
0060BE39    cmp eax, 0x8031
0060BE3E    jnbe 0x0060BE7E
0060BE40    jz 0x0060BE77
0060BE42    lea ecx, ds:[eax-0x501]
0060BE48    cmp ecx, 0x04
0060BE4B    jnbe 0x0060BE7E
0060BE4D    jmp dword ptr ds:[ecx*4+0x60BEBC]
0060BE54    mov ecx, 0x6B92FC
0060BE59    jmp 0x0060BE83
0060BE5B    mov ecx, 0x6B92E4
0060BE60    jmp 0x0060BE83
0060BE62    mov ecx, 0x6B92D0
0060BE67    jmp 0x0060BE83
0060BE69    mov ecx, 0x6B92BC
0060BE6E    jmp 0x0060BE83
0060BE70    mov ecx, 0x6B92A8
0060BE75    jmp 0x0060BE83
0060BE77    mov ecx, 0x6B9294
0060BE7C    jmp 0x0060BE83
0060BE7E    mov ecx, 0x87B32C
0060BE83    push eax
0060BE84    push ecx
0060BE85    push 0x6B9710
0060BE8A    push 0x4F3
0060BE8F    push 0x6B95B0
0060BE94    push esi
0060BE95    push 0x6B932C
0060BE9A    call 0x005CCE60
0060BE9F    mov eax, dword ptr ds:[edi+0x74]
0060BEA2    add esp, 0x1C
0060BEA5    call eax
0060BEA7    test eax, eax
0060BEA9    jnz 0x0060BE10
0060BEAF    mov eax, dword ptr ss:[ebp+0x0C]
0060BEB2    pop edi
0060BEB3    pop esi
0060BEB4    pop ebx
0060BEB5    mov esp, ebp
0060BEB7    pop ebp
0060BEB8    ret
