005A37E0    push ebp
005A37E1    mov ebp, esp
005A37E3    sub esp, 0xB4
005A37E9    mov eax, dword ptr ds:[0x008B84A0]
005A37EE    xor eax, ebp
005A37F0    mov dword ptr ss:[ebp-0x04], eax
005A37F3    mov edx, dword ptr ss:[ebp+0x14]
005A37F6    fldz
005A37F8    mov eax, dword ptr ss:[ebp+0x0C]
005A37FB    push ebx
005A37FC    mov dword ptr ss:[ebp-0xAC], ecx
005A3802    mov ecx, dword ptr ss:[ebp+0x08]
005A3805    mov ecx, dword ptr ds:[ecx+0x48]
005A3808    push esi
005A3809    mov esi, dword ptr ss:[ebp+0x18]
005A380C    push edi
005A380D    mov edi, dword ptr ss:[ebp+0x10]
005A3810    mov dword ptr ss:[ebp-0xB0], edi
005A3816    mov dword ptr ss:[ebp-0xB4], esi
005A381C    mov dword ptr ss:[ebp-0x90], ecx
005A3822    test cl, 0x01
005A3825    jnz 0x005A395F
005A382B    test eax, eax
005A382D    jle 0x005A395F
005A3833    fld1
005A3835    lea esi, ds:[edi+esi*4]
005A3838    fldz
005A383A    mov dword ptr ss:[ebp-0xA0], 0x03
005A3844    mov dword ptr ss:[ebp-0x8C], edi
005A384A    mov dword ptr ss:[ebp-0x9C], esi
005A3850    mov dword ptr ss:[ebp-0xA4], eax
005A3856    mov eax, dword ptr ss:[ebp-0x9C]
005A385C    fld dword ptr ds:[eax]
005A385E    fstp dword ptr ss:[ebp-0x94]
005A3864    fld dword ptr ss:[ebp-0x94]
005A386A    fld st0
005A386C    fld st4
005A386E    fucompp
005A3870    fnstsw ax
005A3872    test ah, 0x44
005A3875    jnp 0x005A387B
005A3877    fdivr st0, st2
005A3879    jmp 0x005A387F
005A387B    fstp st0
005A387D    fld st0
005A387F    fstp dword ptr ss:[ebp-0x94]
005A3885    xor eax, eax
005A3887    fld dword ptr ss:[ebp-0x94]
005A388D    cmp edx, 0x04
005A3890    jl 0x005A3906
005A3892    mov ebx, dword ptr ss:[ebp-0x8C]
005A3898    cmp eax, dword ptr ss:[ebp-0xB4]
005A389E    jz 0x005A38A6
005A38A0    fld dword ptr ds:[ebx]
005A38A2    fmul st0, st1
005A38A4    fstp dword ptr ds:[ebx]
005A38A6    lea esi, ds:[eax+0x02]
005A38A9    lea ecx, ds:[esi-0x01]
005A38AC    cmp ecx, dword ptr ss:[ebp-0xB4]
005A38B2    jz 0x005A38BC
005A38B4    fld dword ptr ds:[ebx+0x04]
005A38B7    fmul st0, st1
005A38B9    fstp dword ptr ds:[ebx+0x04]
005A38BC    cmp esi, dword ptr ss:[ebp-0xB4]
005A38C2    jz 0x005A38D8
005A38C4    mov ecx, dword ptr ss:[ebp-0xA0]
005A38CA    add ecx, eax
005A38CC    fld dword ptr ds:[edi+ecx*4-0x04]
005A38D0    lea ecx, ds:[edi+ecx*4-0x04]
005A38D4    fmul st0, st1
005A38D6    fstp dword ptr ds:[ecx]
005A38D8    inc esi
005A38D9    cmp esi, dword ptr ss:[ebp-0xB4]
005A38DF    jz 0x005A38F3
005A38E1    mov ecx, dword ptr ss:[ebp-0xA0]
005A38E7    add ecx, eax
005A38E9    fld dword ptr ds:[edi+ecx*4]
005A38EC    lea ecx, ds:[edi+ecx*4]
005A38EF    fmul st0, st1
005A38F1    fstp dword ptr ds:[ecx]
005A38F3    add eax, 0x04
005A38F6    lea ecx, ds:[edx-0x03]
005A38F9    add ebx, 0x10
005A38FC    cmp eax, ecx
005A38FE    jl 0x005A3898
005A3900    mov ecx, dword ptr ss:[ebp-0x90]
005A3906    cmp eax, edx
005A3908    jnl 0x005A3934
005A390A    mov ecx, dword ptr ss:[ebp-0xA0]
005A3910    mov esi, dword ptr ss:[ebp-0xB4]
005A3916    add ecx, eax
005A3918    lea ecx, ds:[edi+ecx*4-0x0C]
005A391C    cmp eax, esi
005A391E    jz 0x005A3926
005A3920    fld dword ptr ds:[ecx]
005A3922    fmul st0, st1
005A3924    fstp dword ptr ds:[ecx]
005A3926    inc eax
005A3927    add ecx, 0x04
005A392A    cmp eax, edx
005A392C    jl 0x005A391C
005A392E    mov ecx, dword ptr ss:[ebp-0x90]
005A3934    add dword ptr ss:[ebp-0xA0], edx
005A393A    fstp st0
005A393C    lea eax, ds:[edx*4]
005A3943    add dword ptr ss:[ebp-0x9C], eax
005A3949    add dword ptr ss:[ebp-0x8C], eax
005A394F    dec dword ptr ss:[ebp-0xA4]
005A3955    jnz 0x005A3856
005A395B    fstp st1
005A395D    fstp st0
005A395F    mov esi, dword ptr ss:[ebp+0x0C]
005A3962    xor ebx, ebx
005A3964    xor eax, eax
005A3966    mov dword ptr ss:[ebp-0x90], ebx
005A396C    test edx, edx
005A396E    jle 0x005A399A
005A3970    cmp eax, dword ptr ss:[ebp-0xB4]
005A3976    jnz 0x005A3986
005A3978    mov edi, dword ptr ss:[ebp-0xB0]
005A397E    mov esi, dword ptr ss:[ebp+0x0C]
005A3981    test cl, 0x02
005A3984    jz 0x005A398F
005A3986    mov word ptr ss:[ebp+ebx*2-0x88], ax
005A398E    inc ebx
005A398F    inc eax
005A3990    cmp eax, edx
005A3992    jl 0x005A3970
005A3994    mov dword ptr ss:[ebp-0x90], ebx
005A399A    mov eax, dword ptr ss:[ebp+0x1C]
005A399D    cmp eax, 0x07
005A39A0    jnbe 0x005A3A95
005A39A6    jmp dword ptr ds:[eax*4+0x5A46D8]
005A39AD    test esi, esi
005A39AF    jle 0x005A3A95
005A39B5    mov eax, dword ptr ss:[ebp+0x0C]
005A39B8    fld1
005A39BA    fld qword ptr ds:[0x008A53F0]
005A39C0    mov esi, dword ptr ss:[ebp-0xAC]
005A39C6    fld qword ptr ds:[0x008A5368]
005A39CC    mov ebx, edi
005A39CE    mov dword ptr ss:[ebp-0xA4], eax
005A39D4    jmp 0x005A39D8
005A39D6    fxch st3
005A39D8    xor ecx, ecx
005A39DA    test edx, edx
005A39DC    jle 0x005A3A76
005A39E2    mov edi, ebx
005A39E4    jmp 0x005A39E8
005A39E6    fxch st3
005A39E8    fld dword ptr ds:[edi]
005A39EA    fstp dword ptr ss:[ebp-0x94]
005A39F0    fld dword ptr ss:[ebp-0x94]
005A39F6    fcom st4
005A39F8    fnstsw ax
005A39FA    test ah, 0x05
005A39FD    jp 0x005A3A0B
005A39FF    fstp st0
005A3A01    fxch st3
005A3A03    fst dword ptr ss:[ebp-0xA0]
005A3A09    jmp 0x005A3A22
005A3A0B    fcom st3
005A3A0D    fnstsw ax
005A3A0F    test ah, 0x41
005A3A12    jnz 0x005A3A6E
005A3A14    fstp st0
005A3A16    fxch st2
005A3A18    fst dword ptr ss:[ebp-0xA0]
005A3A1E    fxch st2
005A3A20    fxch st3
005A3A22    fld dword ptr ss:[ebp-0xA0]
005A3A28    inc ecx
005A3A29    fnstcw word ptr ss:[ebp-0x8A]
005A3A2F    add edi, 0x04
005A3A32    movzx eax, word ptr ss:[ebp-0x8A]
005A3A39    fmul st0, st2
005A3A3B    or eax, 0xC00
005A3A40    mov dword ptr ss:[ebp-0x94], eax
005A3A46    fadd st0, st4
005A3A48    fldcw word ptr ss:[ebp-0x94]
005A3A4E    fistp dword ptr ss:[ebp-0x94]
005A3A54    mov al, byte ptr ss:[ebp-0x94]
005A3A5A    mov byte ptr ds:[esi+ecx*1-0x01], al
005A3A5E    fldcw word ptr ss:[ebp-0x8A]
005A3A64    cmp ecx, edx
005A3A66    jl 0x005A39E6
005A3A6C    jmp 0x005A3A78
005A3A6E    fstp dword ptr ss:[ebp-0xA0]
005A3A74    jmp 0x005A3A20
005A3A76    fxch st3
005A3A78    lea eax, ds:[edx*4]
005A3A7F    add ebx, eax
005A3A81    add esi, edx
005A3A83    dec dword ptr ss:[ebp-0xA4]
005A3A89    jnz 0x005A39D6
005A3A8F    fstp st2
005A3A91    fstp st0
005A3A93    fstp st1
005A3A95    fstp st0
005A3A97    pop edi
005A3A98    pop esi
005A3A99    pop ebx
005A3A9A    mov ecx, dword ptr ss:[ebp-0x04]
005A3A9D    xor ecx, ebp
005A3A9F    call 0x005A6ABA
005A3AA4    mov esp, ebp
005A3AA6    pop ebp
005A3AA7    ret
005A3AA8    test esi, esi
005A3AAA    jle 0x005A3A95
005A3AAC    fld dword ptr ds:[0x008A5138]
005A3AB2    and ecx, 0x02
005A3AB5    fld dword ptr ds:[0x008A5134]
005A3ABB    mov dword ptr ss:[ebp-0xA0], ecx
005A3AC1    fld1
005A3AC3    mov ecx, dword ptr ss:[ebp+0x0C]
005A3AC6    fld qword ptr ds:[0x008A53F0]
005A3ACC    xor edi, edi
005A3ACE    fld qword ptr ds:[0x008A5368]
005A3AD4    mov dword ptr ss:[ebp-0xA4], ecx
005A3ADA    fld qword ptr ds:[0x008A5380]
005A3AE0    xor ecx, ecx
005A3AE2    cmp ebx, 0x04
005A3AE5    jl 0x005A3D41
005A3AEB    fstp st6
005A3AED    jmp 0x005A3AF1
005A3AEF    fxch st4
005A3AF1    movzx esi, word ptr ss:[ebp+ecx*2-0x88]
005A3AF9    mov edx, dword ptr ss:[ebp-0xB0]
005A3AFF    add esi, edi
005A3B01    fld dword ptr ds:[edx+esi*4]
005A3B04    fstp dword ptr ss:[ebp-0x8C]
005A3B0A    fxch st4
005A3B0C    fcom dword ptr ss:[ebp-0x8C]
005A3B12    fnstsw ax
005A3B14    test ah, 0x05
005A3B17    jnp 0x005A3B1F
005A3B19    fst dword ptr ss:[ebp-0x8C]
005A3B1F    fld dword ptr ss:[ebp-0x8C]
005A3B25    fcomp st6
005A3B27    fnstsw ax
005A3B29    test ah, 0x41
005A3B2C    jnz 0x005A3B38
005A3B2E    fxch st3
005A3B30    fst dword ptr ss:[ebp-0x8C]
005A3B36    fxch st3
005A3B38    fld dword ptr ss:[ebp-0x8C]
005A3B3E    fstp dword ptr ss:[ebp-0x9C]
005A3B44    mov edx, dword ptr ss:[ebp-0x9C]
005A3B4A    lea eax, ds:[edx-0x39000000]
005A3B50    shr eax, 0x14
005A3B53    mov eax, dword ptr ds:[eax*4+0x83F768]
005A3B5A    shr edx, 0x0C
005A3B5D    movzx ebx, ax
005A3B60    and edx, 0xFF
005A3B66    imul edx, ebx
005A3B69    shr eax, 0x07
005A3B6C    and eax, 0x1FFFE00
005A3B71    add edx, eax
005A3B73    mov eax, dword ptr ss:[ebp-0xAC]
005A3B79    shr edx, 0x10
005A3B7C    mov byte ptr ds:[eax+esi*1], dl
005A3B7F    movzx esi, word ptr ss:[ebp+ecx*2-0x86]
005A3B87    mov edx, dword ptr ss:[ebp-0xB0]
005A3B8D    add esi, edi
005A3B8F    fld dword ptr ds:[edx+esi*4]
005A3B92    fstp dword ptr ss:[ebp-0x8C]
005A3B98    fcom dword ptr ss:[ebp-0x8C]
005A3B9E    fnstsw ax
005A3BA0    test ah, 0x05
005A3BA3    jnp 0x005A3BAB
005A3BA5    fst dword ptr ss:[ebp-0x8C]
005A3BAB    fld dword ptr ss:[ebp-0x8C]
005A3BB1    fcomp st6
005A3BB3    fnstsw ax
005A3BB5    test ah, 0x41
005A3BB8    jnz 0x005A3BC4
005A3BBA    fxch st3
005A3BBC    fst dword ptr ss:[ebp-0x8C]
005A3BC2    fxch st3
005A3BC4    fld dword ptr ss:[ebp-0x8C]
005A3BCA    fstp dword ptr ss:[ebp-0x9C]
005A3BD0    mov edx, dword ptr ss:[ebp-0x9C]
005A3BD6    lea eax, ds:[edx-0x39000000]
005A3BDC    shr eax, 0x14
005A3BDF    mov eax, dword ptr ds:[eax*4+0x83F768]
005A3BE6    shr edx, 0x0C
005A3BE9    movzx ebx, ax
005A3BEC    and edx, 0xFF
005A3BF2    imul edx, ebx
005A3BF5    shr eax, 0x07
005A3BF8    and eax, 0x1FFFE00
005A3BFD    add edx, eax
005A3BFF    mov eax, dword ptr ss:[ebp-0xAC]
005A3C05    shr edx, 0x10
005A3C08    mov byte ptr ds:[eax+esi*1], dl
005A3C0B    movzx esi, word ptr ss:[ebp+ecx*2-0x84]
005A3C13    mov edx, dword ptr ss:[ebp-0xB0]
005A3C19    add esi, edi
005A3C1B    fld dword ptr ds:[edx+esi*4]
005A3C1E    fstp dword ptr ss:[ebp-0x8C]
005A3C24    fcom dword ptr ss:[ebp-0x8C]
005A3C2A    fnstsw ax
005A3C2C    test ah, 0x05
005A3C2F    jnp 0x005A3C37
005A3C31    fst dword ptr ss:[ebp-0x8C]
005A3C37    fld dword ptr ss:[ebp-0x8C]
005A3C3D    fcomp st6
005A3C3F    fnstsw ax
005A3C41    test ah, 0x41
005A3C44    jnz 0x005A3C50
005A3C46    fxch st3
005A3C48    fst dword ptr ss:[ebp-0x8C]
005A3C4E    fxch st3
005A3C50    fld dword ptr ss:[ebp-0x8C]
005A3C56    fstp dword ptr ss:[ebp-0x9C]
005A3C5C    mov edx, dword ptr ss:[ebp-0x9C]
005A3C62    lea eax, ds:[edx-0x39000000]
005A3C68    shr eax, 0x14
005A3C6B    mov eax, dword ptr ds:[eax*4+0x83F768]
005A3C72    shr edx, 0x0C
005A3C75    movzx ebx, ax
005A3C78    and edx, 0xFF
005A3C7E    imul edx, ebx
005A3C81    shr eax, 0x07
005A3C84    and eax, 0x1FFFE00
005A3C89    add edx, eax
005A3C8B    mov eax, dword ptr ss:[ebp-0xAC]
005A3C91    shr edx, 0x10
005A3C94    mov byte ptr ds:[eax+esi*1], dl
005A3C97    movzx esi, word ptr ss:[ebp+ecx*2-0x82]
005A3C9F    mov edx, dword ptr ss:[ebp-0xB0]
005A3CA5    add esi, edi
005A3CA7    fld dword ptr ds:[edx+esi*4]
005A3CAA    fstp dword ptr ss:[ebp-0x8C]
005A3CB0    fcom dword ptr ss:[ebp-0x8C]
005A3CB6    fnstsw ax
005A3CB8    test ah, 0x05
005A3CBB    jnp 0x005A3CC3
005A3CBD    fst dword ptr ss:[ebp-0x8C]
005A3CC3    fld dword ptr ss:[ebp-0x8C]
005A3CC9    fcomp st6
005A3CCB    fnstsw ax
005A3CCD    test ah, 0x41
005A3CD0    jnz 0x005A3CDC
005A3CD2    fxch st3
005A3CD4    fst dword ptr ss:[ebp-0x8C]
005A3CDA    fxch st3
005A3CDC    fld dword ptr ss:[ebp-0x8C]
005A3CE2    add ecx, 0x04
005A3CE5    fstp dword ptr ss:[ebp-0x9C]
005A3CEB    mov edx, dword ptr ss:[ebp-0x9C]
005A3CF1    lea eax, ds:[edx-0x39000000]
005A3CF7    shr eax, 0x14
005A3CFA    mov eax, dword ptr ds:[eax*4+0x83F768]
005A3D01    movzx ebx, ax
005A3D04    shr edx, 0x0C
005A3D07    and edx, 0xFF
005A3D0D    imul edx, ebx
005A3D10    mov ebx, dword ptr ss:[ebp-0x90]
005A3D16    shr eax, 0x07
005A3D19    and eax, 0x1FFFE00
005A3D1E    add edx, eax
005A3D20    mov eax, dword ptr ss:[ebp-0xAC]
005A3D26    shr edx, 0x10
005A3D29    mov byte ptr ds:[eax+esi*1], dl
005A3D2C    lea eax, ds:[ebx-0x03]
005A3D2F    cmp ecx, eax
005A3D31    jl 0x005A3AEF
005A3D37    fldz
005A3D39    fxch st6
005A3D3B    fxch st1
005A3D3D    fxch st5
005A3D3F    fxch st1
005A3D41    cmp ecx, ebx
005A3D43    jnl 0x005A3DF6
005A3D49    fstp st6
005A3D4B    jmp 0x005A3D4F
005A3D4D    fxch st4
005A3D4F    movzx esi, word ptr ss:[ebp+ecx*2-0x88]
005A3D57    mov edx, dword ptr ss:[ebp-0xB0]
005A3D5D    add esi, edi
005A3D5F    fld dword ptr ds:[edx+esi*4]
005A3D62    fstp dword ptr ss:[ebp-0x8C]
005A3D68    fxch st4
005A3D6A    fcom dword ptr ss:[ebp-0x8C]
005A3D70    fnstsw ax
005A3D72    test ah, 0x05
005A3D75    jnp 0x005A3D7D
005A3D77    fst dword ptr ss:[ebp-0x8C]
005A3D7D    fld dword ptr ss:[ebp-0x8C]
005A3D83    fcomp st6
005A3D85    fnstsw ax
005A3D87    test ah, 0x41
005A3D8A    jnz 0x005A3D96
005A3D8C    fxch st3
005A3D8E    fst dword ptr ss:[ebp-0x8C]
005A3D94    fxch st3
005A3D96    fld dword ptr ss:[ebp-0x8C]
005A3D9C    inc ecx
005A3D9D    fstp dword ptr ss:[ebp-0x9C]
005A3DA3    mov edx, dword ptr ss:[ebp-0x9C]
005A3DA9    lea eax, ds:[edx-0x39000000]
005A3DAF    shr eax, 0x14
005A3DB2    mov eax, dword ptr ds:[eax*4+0x83F768]
005A3DB9    shr edx, 0x0C
005A3DBC    movzx ebx, ax
005A3DBF    and edx, 0xFF
005A3DC5    imul edx, ebx
005A3DC8    mov ebx, dword ptr ss:[ebp-0x90]
005A3DCE    shr eax, 0x07
005A3DD1    and eax, 0x1FFFE00
005A3DD6    add edx, eax
005A3DD8    mov eax, dword ptr ss:[ebp-0xAC]
005A3DDE    shr edx, 0x10
005A3DE1    mov byte ptr ds:[eax+esi*1], dl
005A3DE4    cmp ecx, ebx
005A3DE6    jl 0x005A3D4D
005A3DEC    fldz
005A3DEE    fxch st6
005A3DF0    fxch st1
005A3DF2    fxch st5
005A3DF4    fxch st1
005A3DF6    cmp dword ptr ss:[ebp-0xA0], 0x00
005A3DFD    jnz 0x005A3E9E
005A3E03    mov ecx, dword ptr ss:[ebp-0xB4]
005A3E09    mov eax, dword ptr ss:[ebp-0xB0]
005A3E0F    lea edx, ds:[ecx+edi*1]
005A3E12    fld dword ptr ds:[eax+edx*4]
005A3E15    fstp dword ptr ss:[ebp-0x94]
005A3E1B    fld dword ptr ss:[ebp-0x94]
005A3E21    fcom st7
005A3E23    fnstsw ax
005A3E25    fstp st7
005A3E27    test ah, 0x05
005A3E2A    jp 0x005A3E38
005A3E2C    fstp st6
005A3E2E    fldz
005A3E30    fst dword ptr ss:[ebp-0x8C]
005A3E36    jmp 0x005A3E59
005A3E38    fxch st6
005A3E3A    fcom st3
005A3E3C    fnstsw ax
005A3E3E    test ah, 0x41
005A3E41    jnz 0x005A3ECC
005A3E47    fstp st0
005A3E49    fxch st2
005A3E4B    fst dword ptr ss:[ebp-0x8C]
005A3E51    fldz
005A3E53    fxch st1
005A3E55    fxch st3
005A3E57    fxch st1
005A3E59    fld dword ptr ss:[ebp-0x8C]
005A3E5F    fnstcw word ptr ss:[ebp-0x8A]
005A3E65    movzx eax, word ptr ss:[ebp-0x8A]
005A3E6C    fmul st0, st3
005A3E6E    or eax, 0xC00
005A3E73    add ecx, dword ptr ss:[ebp-0xAC]
005A3E79    mov dword ptr ss:[ebp-0x94], eax
005A3E7F    fadd st0, st2
005A3E81    fldcw word ptr ss:[ebp-0x94]
005A3E87    fistp dword ptr ss:[ebp-0x94]
005A3E8D    mov dl, byte ptr ss:[ebp-0x94]
005A3E93    mov byte ptr ds:[ecx+edi*1], dl
005A3E96    fldcw word ptr ss:[ebp-0x8A]
005A3E9C    fxch st6
005A3E9E    add edi, dword ptr ss:[ebp+0x14]
005A3EA1    dec dword ptr ss:[ebp-0xA4]
005A3EA7    jnz 0x005A3AE0
005A3EAD    fstp st5
005A3EAF    fstp st3
005A3EB1    fstp st3
005A3EB3    fstp st0
005A3EB5    fstp st1
005A3EB7    fstp st0
005A3EB9    fstp st0
005A3EBB    pop edi
005A3EBC    pop esi
005A3EBD    pop ebx
005A3EBE    mov ecx, dword ptr ss:[ebp-0x04]
005A3EC1    xor ecx, ebp
005A3EC3    call 0x005A6ABA
005A3EC8    mov esp, ebp
005A3ECA    pop ebp
005A3ECB    ret
005A3ECC    fstp dword ptr ss:[ebp-0x8C]
005A3ED2    fldz
005A3ED4    jmp 0x005A3E59
005A3ED6    test esi, esi
005A3ED8    jle 0x005A3A95
005A3EDE    fld1
005A3EE0    mov ebx, dword ptr ss:[ebp-0xAC]
005A3EE6    fld qword ptr ds:[0x008A5368]
005A3EEC    mov dword ptr ss:[ebp-0xA0], edi
005A3EF2    fld qword ptr ds:[0x008A5640]
005A3EF8    mov dword ptr ss:[ebp-0xA4], esi
005A3EFE    jmp 0x005A3F02
005A3F00    fxch st3
005A3F02    test edx, edx
005A3F04    jle 0x005A3FA8
005A3F0A    mov esi, dword ptr ss:[ebp-0xA0]
005A3F10    mov ecx, ebx
005A3F12    mov edi, edx
005A3F14    jmp 0x005A3F18
005A3F16    fxch st3
005A3F18    fld dword ptr ds:[esi]
005A3F1A    fstp dword ptr ss:[ebp-0x94]
005A3F20    fld dword ptr ss:[ebp-0x94]
005A3F26    fcom st4
005A3F28    fnstsw ax
005A3F2A    test ah, 0x05
005A3F2D    jp 0x005A3F3B
005A3F2F    fstp st0
005A3F31    fxch st3
005A3F33    fst dword ptr ss:[ebp-0x90]
005A3F39    jmp 0x005A3F52
005A3F3B    fcom st3
005A3F3D    fnstsw ax
005A3F3F    test ah, 0x41
005A3F42    jnz 0x005A3FA0
005A3F44    fstp st0
005A3F46    fxch st2
005A3F48    fst dword ptr ss:[ebp-0x90]
005A3F4E    fxch st2
005A3F50    fxch st3
005A3F52    fld dword ptr ss:[ebp-0x90]
005A3F58    add esi, 0x04
005A3F5B    fnstcw word ptr ss:[ebp-0x8A]
005A3F61    add ecx, 0x02
005A3F64    movzx eax, word ptr ss:[ebp-0x8A]
005A3F6B    fmul st0, st4
005A3F6D    or eax, 0xC00
005A3F72    dec edi
005A3F73    mov dword ptr ss:[ebp-0x94], eax
005A3F79    fadd st0, st2
005A3F7B    fldcw word ptr ss:[ebp-0x94]
005A3F81    fistp dword ptr ss:[ebp-0x94]
005A3F87    mov ax, word ptr ss:[ebp-0x94]
005A3F8E    mov word ptr ds:[ecx-0x02], ax
005A3F92    fldcw word ptr ss:[ebp-0x8A]
005A3F98    jnz 0x005A3F16
005A3F9E    jmp 0x005A3FAA
005A3FA0    fstp dword ptr ss:[ebp-0x90]
005A3FA6    jmp 0x005A3F50
005A3FA8    fxch st3
005A3FAA    lea eax, ds:[edx*4]
005A3FB1    add dword ptr ss:[ebp-0xA0], eax
005A3FB7    dec dword ptr ss:[ebp-0xA4]
005A3FBD    lea ebx, ds:[ebx+edx*2]
005A3FC0    jnz 0x005A3F00
005A3FC6    jmp 0x005A3A8F
005A3FCB    test esi, esi
005A3FCD    jle 0x005A3A95
005A3FD3    fld1
005A3FD5    mov eax, ecx
005A3FD7    fld qword ptr ds:[0x008A5368]
005A3FDD    and eax, 0x02
005A3FE0    fld qword ptr ds:[0x008A5640]
005A3FE6    mov dword ptr ss:[ebp-0xA0], eax
005A3FEC    mov dword ptr ss:[ebp-0x9C], 0x00
005A3FF6    mov dword ptr ss:[ebp-0x94], esi
005A3FFC    xor edi, edi
005A3FFE    test ebx, ebx
005A4000    jle 0x005A4116
005A4006    movzx esi, word ptr ss:[ebp+edi*2-0x88]
005A400E    add esi, dword ptr ss:[ebp-0x9C]
005A4014    mov ecx, dword ptr ss:[ebp-0xB0]
005A401A    fld dword ptr ds:[ecx+esi*4]
005A401D    fstp dword ptr ss:[ebp-0xA4]
005A4023    fld dword ptr ss:[ebp-0xA4]
005A4029    fcom st4
005A402B    fnstsw ax
005A402D    test ah, 0x05
005A4030    jp 0x005A403E
005A4032    fstp st0
005A4034    fxch st3
005A4036    fst dword ptr ss:[ebp-0x90]
005A403C    jmp 0x005A4055
005A403E    fcom st3
005A4040    fnstsw ax
005A4042    test ah, 0x41
005A4045    jnz 0x005A4076
005A4047    fstp st0
005A4049    fxch st2
005A404B    fst dword ptr ss:[ebp-0x90]
005A4051    fxch st2
005A4053    fxch st3
005A4055    fld dword ptr ss:[ebp-0x90]
005A405B    fcom qword ptr ds:[0x008A5590]
005A4061    fnstsw ax
005A4063    test ah, 0x41
005A4066    jp 0x005A407E
005A4068    fmul qword ptr ds:[0x008A5588]
005A406E    fstp dword ptr ss:[ebp-0xA4]
005A4074    jmp 0x005A40C6
005A4076    fstp dword ptr ss:[ebp-0x90]
005A407C    jmp 0x005A4053
005A407E    fstp st3
005A4080    fstp st1
005A4082    fstp st2
005A4084    fstp st1
005A4086    fld qword ptr ds:[0x008A5580]
005A408C    call 0x00686C10
005A4091    fstp dword ptr ss:[ebp-0xA4]
005A4097    fld dword ptr ss:[ebp-0xA4]
005A409D    mov edx, dword ptr ss:[ebp+0x14]
005A40A0    fmul qword ptr ds:[0x008A5578]
005A40A6    fsub qword ptr ds:[0x008A5570]
005A40AC    fstp dword ptr ss:[ebp-0xA4]
005A40B2    fld qword ptr ds:[0x008A5368]
005A40B8    fld1
005A40BA    fldz
005A40BC    fld qword ptr ds:[0x008A5640]
005A40C2    fxch st3
005A40C4    fxch st1
005A40C6    fld dword ptr ss:[ebp-0xA4]
005A40CC    mov ecx, dword ptr ss:[ebp-0xAC]
005A40D2    fnstcw word ptr ss:[ebp-0x8A]
005A40D8    inc edi
005A40D9    movzx eax, word ptr ss:[ebp-0x8A]
005A40E0    fmul st0, st4
005A40E2    or eax, 0xC00
005A40E7    mov dword ptr ss:[ebp-0xA4], eax
005A40ED    fadd st0, st2
005A40EF    fldcw word ptr ss:[ebp-0xA4]
005A40F5    fistp dword ptr ss:[ebp-0xA4]
005A40FB    mov ax, word ptr ss:[ebp-0xA4]
005A4102    mov word ptr ds:[ecx+esi*2], ax
005A4106    fldcw word ptr ss:[ebp-0x8A]
005A410C    fxch st3
005A410E    cmp edi, ebx
005A4110    jl 0x005A4006
005A4116    cmp dword ptr ss:[ebp-0xA0], 0x00
005A411D    jnz 0x005A41BB
005A4123    mov ecx, dword ptr ss:[ebp-0xB4]
005A4129    add ecx, dword ptr ss:[ebp-0x9C]
005A412F    mov eax, dword ptr ss:[ebp-0xB0]
005A4135    fld dword ptr ds:[eax+ecx*4]
005A4138    fstp dword ptr ss:[ebp-0xA4]
005A413E    fld dword ptr ss:[ebp-0xA4]
005A4144    fcom st4
005A4146    fnstsw ax
005A4148    test ah, 0x05
005A414B    jp 0x005A4159
005A414D    fstp st0
005A414F    fxch st3
005A4151    fst dword ptr ss:[ebp-0x90]
005A4157    jmp 0x005A4174
005A4159    fcom st3
005A415B    fnstsw ax
005A415D    test ah, 0x41
005A4160    jnz 0x005A41E6
005A4166    fstp st0
005A4168    fxch st2
005A416A    fst dword ptr ss:[ebp-0x90]
005A4170    fxch st2
005A4172    fxch st3
005A4174    fld dword ptr ss:[ebp-0x90]
005A417A    mov esi, dword ptr ss:[ebp-0xAC]
005A4180    fnstcw word ptr ss:[ebp-0x8A]
005A4186    movzx eax, word ptr ss:[ebp-0x8A]
005A418D    fmul st0, st4
005A418F    or eax, 0xC00
005A4194    mov dword ptr ss:[ebp-0xA4], eax
005A419A    fadd st0, st2
005A419C    fldcw word ptr ss:[ebp-0xA4]
005A41A2    fistp dword ptr ss:[ebp-0xA4]
005A41A8    mov ax, word ptr ss:[ebp-0xA4]
005A41AF    mov word ptr ds:[esi+ecx*2], ax
005A41B3    fldcw word ptr ss:[ebp-0x8A]
005A41B9    fxch st3
005A41BB    add dword ptr ss:[ebp-0x9C], edx
005A41C1    dec dword ptr ss:[ebp-0x94]
005A41C7    jnz 0x005A3FFC
005A41CD    fstp st2
005A41CF    fstp st0
005A41D1    fstp st0
005A41D3    fstp st0
005A41D5    pop edi
005A41D6    pop esi
005A41D7    pop ebx
005A41D8    mov ecx, dword ptr ss:[ebp-0x04]
005A41DB    xor ecx, ebp
005A41DD    call 0x005A6ABA
005A41E2    mov esp, ebp
005A41E4    pop ebp
005A41E5    ret
005A41E6    fstp dword ptr ss:[ebp-0x90]
005A41EC    jmp 0x005A4172
005A41EE    test esi, esi
005A41F0    jle 0x005A3A95
005A41F6    fld1
005A41F8    mov ebx, dword ptr ss:[ebp-0xAC]
005A41FE    fld qword ptr ds:[0x008A5368]
005A4204    mov dword ptr ss:[ebp-0x94], esi
005A420A    fld qword ptr ds:[0x008A5638]
005A4210    jmp 0x005A4214
005A4212    fxch st3
005A4214    test edx, edx
005A4216    jle 0x005A42B8
005A421C    mov edi, dword ptr ss:[ebp-0xB0]
005A4222    sub edi, dword ptr ss:[ebp-0xAC]
005A4228    mov ecx, ebx
005A422A    mov esi, edx
005A422C    jmp 0x005A4230
005A422E    fxch st3
005A4230    fld dword ptr ds:[edi+ecx*1]
005A4233    fstp dword ptr ss:[ebp-0xA4]
005A4239    fld dword ptr ss:[ebp-0xA4]
005A423F    fcom st4
005A4241    fnstsw ax
005A4243    test ah, 0x05
005A4246    jp 0x005A4254
005A4248    fstp st0
005A424A    fxch st3
005A424C    fst dword ptr ss:[ebp-0x90]
005A4252    jmp 0x005A426B
005A4254    fcom st3
005A4256    fnstsw ax
005A4258    test ah, 0x41
005A425B    jnz 0x005A42B0
005A425D    fstp st0
005A425F    fxch st2
005A4261    fst dword ptr ss:[ebp-0x90]
005A4267    fxch st2
005A4269    fxch st3
005A426B    fld dword ptr ss:[ebp-0x90]
005A4271    add ecx, 0x04
005A4274    fnstcw word ptr ss:[ebp-0x8A]
005A427A    movzx eax, word ptr ss:[ebp-0x8A]
005A4281    fmul st0, st4
005A4283    or eax, 0xC00
005A4288    dec esi
005A4289    mov dword ptr ss:[ebp-0xA4], eax
005A428F    fadd st0, st2
005A4291    fldcw word ptr ss:[ebp-0xA4]
005A4297    fistp qword ptr ss:[ebp-0xA8]
005A429D    mov eax, dword ptr ss:[ebp-0xA8]
005A42A3    mov dword ptr ds:[ecx-0x04], eax
005A42A6    fldcw word ptr ss:[ebp-0x8A]
005A42AC    jnz 0x005A422E
005A42AE    jmp 0x005A42BA
005A42B0    fstp dword ptr ss:[ebp-0x90]
005A42B6    jmp 0x005A4269
005A42B8    fxch st3
005A42BA    lea eax, ds:[edx*4]
005A42C1    add ebx, eax
005A42C3    dec dword ptr ss:[ebp-0x94]
005A42C9    jnz 0x005A4212
005A42CF    jmp 0x005A3A8F
005A42D4    test esi, esi
005A42D6    jle 0x005A3A95
005A42DC    fld1
005A42DE    and ecx, 0x02
005A42E1    fld qword ptr ds:[0x008A5368]
005A42E7    mov dword ptr ss:[ebp-0xA0], ecx
005A42ED    mov ecx, dword ptr ss:[ebp+0x0C]
005A42F0    fld qword ptr ds:[0x008A5638]
005A42F6    xor edx, edx
005A42F8    mov dword ptr ss:[ebp-0xA4], edx
005A42FE    mov dword ptr ss:[ebp-0x9C], ecx
005A4304    xor edi, edi
005A4306    test ebx, ebx
005A4308    jle 0x005A441B
005A430E    movzx esi, word ptr ss:[ebp+edi*2-0x88]
005A4316    mov eax, dword ptr ss:[ebp-0xB0]
005A431C    add esi, edx
005A431E    fld dword ptr ds:[eax+esi*4]
005A4321    fstp dword ptr ss:[ebp-0x94]
005A4327    fld dword ptr ss:[ebp-0x94]
005A432D    fcom st4
005A432F    fnstsw ax
005A4331    test ah, 0x05
005A4334    jp 0x005A4342
005A4336    fstp st0
005A4338    fxch st3
005A433A    fst dword ptr ss:[ebp-0x90]
005A4340    jmp 0x005A4359
005A4342    fcom st3
005A4344    fnstsw ax
005A4346    test ah, 0x41
005A4349    jnz 0x005A437A
005A434B    fstp st0
005A434D    fxch st2
005A434F    fst dword ptr ss:[ebp-0x90]
005A4355    fxch st2
005A4357    fxch st3
005A4359    fld dword ptr ss:[ebp-0x90]
005A435F    fcom qword ptr ds:[0x008A5590]
005A4365    fnstsw ax
005A4367    test ah, 0x41
005A436A    jp 0x005A4382
005A436C    fmul qword ptr ds:[0x008A5588]
005A4372    fstp dword ptr ss:[ebp-0x94]
005A4378    jmp 0x005A43CD
005A437A    fstp dword ptr ss:[ebp-0x90]
005A4380    jmp 0x005A4357
005A4382    fstp st3
005A4384    fstp st1
005A4386    fstp st2
005A4388    fstp st1
005A438A    fld qword ptr ds:[0x008A5580]
005A4390    call 0x00686C10
005A4395    fstp dword ptr ss:[ebp-0x94]
005A439B    fld dword ptr ss:[ebp-0x94]
005A43A1    mov edx, dword ptr ss:[ebp-0xA4]
005A43A7    fmul qword ptr ds:[0x008A5578]
005A43AD    fsub qword ptr ds:[0x008A5570]
005A43B3    fstp dword ptr ss:[ebp-0x94]
005A43B9    fld1
005A43BB    fldz
005A43BD    fld qword ptr ds:[0x008A5368]
005A43C3    fld qword ptr ds:[0x008A5638]
005A43C9    fxch st3
005A43CB    fxch st2
005A43CD    fld dword ptr ss:[ebp-0x94]
005A43D3    inc edi
005A43D4    fnstcw word ptr ss:[ebp-0x8A]
005A43DA    movzx eax, word ptr ss:[ebp-0x8A]
005A43E1    fmul st0, st4
005A43E3    or eax, 0xC00
005A43E8    mov dword ptr ss:[ebp-0x94], eax
005A43EE    mov eax, dword ptr ss:[ebp-0xAC]
005A43F4    fadd st0, st2
005A43F6    fldcw word ptr ss:[ebp-0x94]
005A43FC    fistp qword ptr ss:[ebp-0x98]
005A4402    mov ecx, dword ptr ss:[ebp-0x98]
005A4408    mov dword ptr ds:[eax+esi*4], ecx
005A440B    fldcw word ptr ss:[ebp-0x8A]
005A4411    fxch st3
005A4413    cmp edi, ebx
005A4415    jl 0x005A430E
005A441B    cmp dword ptr ss:[ebp-0xA0], 0x00
005A4422    jnz 0x005A44BE
005A4428    mov ecx, dword ptr ss:[ebp-0xB4]
005A442E    mov eax, dword ptr ss:[ebp-0xB0]
005A4434    add ecx, edx
005A4436    add ecx, ecx
005A4438    add ecx, ecx
005A443A    fld dword ptr ds:[ecx+eax*1]
005A443D    fstp dword ptr ss:[ebp-0x94]
005A4443    fld dword ptr ss:[ebp-0x94]
005A4449    fcom st4
005A444B    fnstsw ax
005A444D    test ah, 0x05
005A4450    jp 0x005A445E
005A4452    fstp st0
005A4454    fxch st3
005A4456    fst dword ptr ss:[ebp-0x90]
005A445C    jmp 0x005A4479
005A445E    fcom st3
005A4460    fnstsw ax
005A4462    test ah, 0x41
005A4465    jnz 0x005A44EC
005A446B    fstp st0
005A446D    fxch st2
005A446F    fst dword ptr ss:[ebp-0x90]
005A4475    fxch st2
005A4477    fxch st3
005A4479    fld dword ptr ss:[ebp-0x90]
005A447F    mov esi, dword ptr ss:[ebp-0xAC]
005A4485    fnstcw word ptr ss:[ebp-0x8A]
005A448B    movzx eax, word ptr ss:[ebp-0x8A]
005A4492    fmul st0, st4
005A4494    or eax, 0xC00
005A4499    mov dword ptr ss:[ebp-0x94], eax
005A449F    fadd st0, st2
005A44A1    fldcw word ptr ss:[ebp-0x94]
005A44A7    fistp qword ptr ss:[ebp-0x98]
005A44AD    mov eax, dword ptr ss:[ebp-0x98]
005A44B3    mov dword ptr ds:[ecx+esi*1], eax
005A44B6    fldcw word ptr ss:[ebp-0x8A]
005A44BC    fxch st3
005A44BE    add edx, dword ptr ss:[ebp+0x14]
005A44C1    dec dword ptr ss:[ebp-0x9C]
005A44C7    mov dword ptr ss:[ebp-0xA4], edx
005A44CD    jnz 0x005A4304
005A44D3    fstp st2
005A44D5    fstp st0
005A44D7    fstp st0
005A44D9    fstp st0
005A44DB    pop edi
005A44DC    pop esi
005A44DD    pop ebx
005A44DE    mov ecx, dword ptr ss:[ebp-0x04]
005A44E1    xor ecx, ebp
005A44E3    call 0x005A6ABA
005A44E8    mov esp, ebp
005A44EA    pop ebp
005A44EB    ret
005A44EC    fstp dword ptr ss:[ebp-0x90]
005A44F2    jmp 0x005A4477
005A44F4    fstp st0
005A44F6    test esi, esi
005A44F8    jle 0x005A3A97
005A44FE    lea ecx, ds:[edx*4]
005A4505    mov edx, dword ptr ss:[ebp-0xAC]
005A450B    add edi, 0x08
005A450E    mov dword ptr ss:[ebp-0x90], 0x00
005A4518    mov dword ptr ss:[ebp-0xA4], ecx
005A451E    mov dword ptr ss:[ebp-0x9C], edx
005A4524    mov dword ptr ss:[ebp-0xA0], edi
005A452A    mov dword ptr ss:[ebp-0x94], esi
005A4530    mov ebx, dword ptr ss:[ebp-0xAC]
005A4536    xor edi, edi
005A4538    cmp dword ptr ss:[ebp+0x14], 0x04
005A453C    jl 0x005A4584
005A453E    mov ecx, dword ptr ss:[ebp+0x14]
005A4541    mov esi, dword ptr ss:[ebp-0xB0]
005A4547    mov edx, dword ptr ss:[ebp-0xA0]
005A454D    mov eax, dword ptr ss:[ebp-0x9C]
005A4553    add ecx, 0xFFFFFFFC
005A4556    shr ecx, 0x02
005A4559    sub esi, ebx
005A455B    inc ecx
005A455C    lea edi, ds:[ecx*4]
005A4563    fld dword ptr ds:[eax+esi*1]
005A4566    add eax, 0x10
005A4569    fstp dword ptr ds:[eax-0x10]
005A456C    add edx, 0x10
005A456F    dec ecx
005A4570    fld dword ptr ds:[edx-0x14]
005A4573    fstp dword ptr ds:[eax-0x0C]
005A4576    fld dword ptr ds:[edx-0x10]
005A4579    fstp dword ptr ds:[eax-0x08]
005A457C    fld dword ptr ds:[edx-0x0C]
005A457F    fstp dword ptr ds:[eax-0x04]
005A4582    jnz 0x005A4563
005A4584    mov esi, dword ptr ss:[ebp+0x14]
005A4587    cmp edi, esi
005A4589    jnl 0x005A45AE
005A458B    mov eax, dword ptr ss:[ebp-0x90]
005A4591    mov edx, dword ptr ss:[ebp-0xB0]
005A4597    add eax, edi
005A4599    mov ecx, esi
005A459B    sub edx, ebx
005A459D    lea eax, ds:[ebx+eax*4]
005A45A0    sub ecx, edi
005A45A2    fld dword ptr ds:[eax+edx*1]
005A45A5    add eax, 0x04
005A45A8    dec ecx
005A45A9    fstp dword ptr ds:[eax-0x04]
005A45AC    jnz 0x005A45A2
005A45AE    mov eax, dword ptr ss:[ebp-0xA4]
005A45B4    add dword ptr ss:[ebp-0x90], esi
005A45BA    add dword ptr ss:[ebp-0xA0], eax
005A45C0    add dword ptr ss:[ebp-0x9C], eax
005A45C6    dec dword ptr ss:[ebp-0x94]
005A45CC    jnz 0x005A4530
005A45D2    pop edi
005A45D3    pop esi
005A45D4    pop ebx
005A45D5    mov ecx, dword ptr ss:[ebp-0x04]
005A45D8    xor ecx, ebp
005A45DA    call 0x005A6ABA
005A45DF    mov esp, ebp
005A45E1    pop ebp
005A45E2    ret
005A45E3    fstp st0
005A45E5    test esi, esi
005A45E7    jle 0x005A3A97
005A45ED    mov eax, ecx
005A45EF    and eax, 0x02
005A45F2    xor ecx, ecx
005A45F4    mov dword ptr ss:[ebp-0xA0], eax
005A45FA    mov dword ptr ss:[ebp-0xA4], ecx
005A4600    mov dword ptr ss:[ebp-0x90], esi
005A4606    xor edi, edi
005A4608    test ebx, ebx
005A460A    jle 0x005A468A
005A4610    movzx esi, word ptr ss:[ebp+edi*2-0x88]
005A4618    mov eax, dword ptr ss:[ebp-0xB0]
005A461E    add esi, ecx
005A4620    fld dword ptr ds:[eax+esi*4]
005A4623    fstp dword ptr ss:[ebp-0x94]
005A4629    fld dword ptr ss:[ebp-0x94]
005A462F    fcom qword ptr ds:[0x008A5590]
005A4635    fnstsw ax
005A4637    test ah, 0x41
005A463A    jp 0x005A4644
005A463C    fmul qword ptr ds:[0x008A5588]
005A4642    jmp 0x005A4670
005A4644    fld qword ptr ds:[0x008A5580]
005A464A    call 0x00686C10
005A464F    fstp dword ptr ss:[ebp-0x94]
005A4655    fld dword ptr ss:[ebp-0x94]
005A465B    mov ecx, dword ptr ss:[ebp-0xA4]
005A4661    fmul qword ptr ds:[0x008A5578]
005A4667    mov edx, dword ptr ss:[ebp+0x14]
005A466A    fsub qword ptr ds:[0x008A5570]
005A4670    mov eax, dword ptr ss:[ebp-0xAC]
005A4676    fstp dword ptr ss:[ebp-0x94]
005A467C    fld dword ptr ss:[ebp-0x94]
005A4682    inc edi
005A4683    fstp dword ptr ds:[eax+esi*4]
005A4686    cmp edi, ebx
005A4688    jl 0x005A4610
005A468A    cmp dword ptr ss:[ebp-0xA0], 0x00
005A4691    jnz 0x005A46B1
005A4693    mov eax, dword ptr ss:[ebp-0xB4]
005A4699    mov esi, dword ptr ss:[ebp-0xB0]
005A469F    add eax, ecx
005A46A1    add eax, eax
005A46A3    add eax, eax
005A46A5    fld dword ptr ds:[eax+esi*1]
005A46A8    mov esi, dword ptr ss:[ebp-0xAC]
005A46AE    fstp dword ptr ds:[eax+esi*1]
005A46B1    add ecx, edx
005A46B3    dec dword ptr ss:[ebp-0x90]
005A46B9    mov dword ptr ss:[ebp-0xA4], ecx
005A46BF    jnz 0x005A4606
005A46C5    mov ecx, dword ptr ss:[ebp-0x04]
005A46C8    pop edi
005A46C9    pop esi
005A46CA    xor ecx, ebp
005A46CC    pop ebx
005A46CD    call 0x005A6ABA
005A46D2    mov esp, ebp
005A46D4    pop ebp
005A46D5    ret
