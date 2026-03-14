005FA3B0    push ebp
005FA3B1    mov ebp, esp
005FA3B3    sub esp, 0x10
005FA3B6    push ebx
005FA3B7    mov ebx, dword ptr ss:[ebp+0x08]
005FA3BA    mov eax, dword ptr ds:[ebx+0x18]
005FA3BD    mov ecx, dword ptr ds:[ebx+0x10]
005FA3C0    cdq
005FA3C1    push esi
005FA3C2    mov esi, ecx
005FA3C4    and edx, 0x03
005FA3C7    fld dword ptr ds:[esi]
005FA3C9    add eax, edx
005FA3CB    fld dword ptr ds:[esi+0x04]
005FA3CE    sar eax, 0x02
005FA3D1    fld dword ptr ds:[esi+0x08]
005FA3D4    push edi
005FA3D5    fst qword ptr ss:[ebp-0x08]
005FA3D8    lea edi, ds:[ecx+eax*1]
005FA3DB    fld dword ptr ds:[esi+0x0C]
005FA3DE    mov dword ptr ss:[ebp+0x08], eax
005FA3E1    fst qword ptr ss:[ebp-0x10]
005FA3E4    cmp ecx, edi
005FA3E6    jnb 0x005FA5B8
005FA3EC    fld qword ptr ds:[0x008A5368]
005FA3F2    mov eax, edi
005FA3F4    sub eax, ecx
005FA3F6    add eax, 0x0F
005FA3F9    cdq
005FA3FA    and edx, 0x0F
005FA3FD    add eax, edx
005FA3FF    sar eax, 0x04
005FA402    cmp eax, 0x04
005FA405    jl 0x005FA545
005FA40B    fstp st2
005FA40D    lea eax, ds:[edi-0x30]
005FA410    fstp st0
005FA412    jmp 0x005FA418
005FA414    fstp st4
005FA416    fstp st3
005FA418    fld dword ptr ds:[esi]
005FA41A    fld dword ptr ds:[esi+0x04]
005FA41D    fld dword ptr ds:[esi+0x08]
005FA420    fld dword ptr ds:[esi+0x0C]
005FA423    fld st3
005FA425    faddp st7, st0
005FA427    fxch st6
005FA429    fmul st0, st4
005FA42B    fstp dword ptr ds:[ecx]
005FA42D    fld st1
005FA42F    faddp st5, st0
005FA431    fxch st4
005FA433    fmul st0, st3
005FA435    fstp dword ptr ds:[ecx+0x04]
005FA438    fld st3
005FA43A    fadd qword ptr ss:[ebp-0x08]
005FA43D    fmul st0, st3
005FA43F    fstp dword ptr ds:[ecx+0x08]
005FA442    fld st4
005FA444    fadd qword ptr ss:[ebp-0x10]
005FA447    fmul st0, st3
005FA449    fstp dword ptr ds:[ecx+0x0C]
005FA44C    fxch st3
005FA44E    fstp qword ptr ss:[ebp-0x08]
005FA451    fxch st3
005FA453    fstp qword ptr ss:[ebp-0x10]
005FA456    fld dword ptr ds:[esi+0x40]
005FA459    fld dword ptr ds:[esi+0x44]
005FA45C    fld dword ptr ds:[esi+0x48]
005FA45F    fld dword ptr ds:[esi+0x4C]
005FA462    fld st3
005FA464    faddp st7, st0
005FA466    fxch st6
005FA468    fmul st0, st4
005FA46A    fstp dword ptr ds:[ecx+0x10]
005FA46D    fld st1
005FA46F    faddp st5, st0
005FA471    fxch st4
005FA473    fmul st0, st3
005FA475    fstp dword ptr ds:[ecx+0x14]
005FA478    fld st3
005FA47A    fadd qword ptr ss:[ebp-0x08]
005FA47D    fmul st0, st3
005FA47F    fstp dword ptr ds:[ecx+0x18]
005FA482    fld st4
005FA484    fadd qword ptr ss:[ebp-0x10]
005FA487    fmul st0, st3
005FA489    fstp dword ptr ds:[ecx+0x1C]
005FA48C    fxch st3
005FA48E    fstp qword ptr ss:[ebp-0x08]
005FA491    fxch st3
005FA493    fstp qword ptr ss:[ebp-0x10]
005FA496    fld dword ptr ds:[esi+0x80]
005FA49C    fld dword ptr ds:[esi+0x84]
005FA4A2    fld dword ptr ds:[esi+0x88]
005FA4A8    fld dword ptr ds:[esi+0x8C]
005FA4AE    fld st3
005FA4B0    faddp st7, st0
005FA4B2    fxch st6
005FA4B4    fmul st0, st4
005FA4B6    fstp dword ptr ds:[ecx+0x20]
005FA4B9    fld st1
005FA4BB    faddp st5, st0
005FA4BD    fxch st4
005FA4BF    fmul st0, st3
005FA4C1    fstp dword ptr ds:[ecx+0x24]
005FA4C4    fld st3
005FA4C6    fadd qword ptr ss:[ebp-0x08]
005FA4C9    fmul st0, st3
005FA4CB    fstp dword ptr ds:[ecx+0x28]
005FA4CE    fld st4
005FA4D0    fadd qword ptr ss:[ebp-0x10]
005FA4D3    fmul st0, st3
005FA4D5    fstp dword ptr ds:[ecx+0x2C]
005FA4D8    fxch st3
005FA4DA    fstp qword ptr ss:[ebp-0x08]
005FA4DD    fxch st3
005FA4DF    fstp qword ptr ss:[ebp-0x10]
005FA4E2    fld dword ptr ds:[esi+0xC0]
005FA4E8    fld dword ptr ds:[esi+0xC4]
005FA4EE    fld dword ptr ds:[esi+0xC8]
005FA4F4    fld dword ptr ds:[esi+0xCC]
005FA4FA    add ecx, 0x40
005FA4FD    fld st3
005FA4FF    add esi, 0x100
005FA505    faddp st7, st0
005FA507    fxch st6
005FA509    fmul st0, st4
005FA50B    fstp dword ptr ds:[ecx-0x10]
005FA50E    fld st1
005FA510    faddp st5, st0
005FA512    fxch st4
005FA514    fmul st0, st3
005FA516    fstp dword ptr ds:[ecx-0x0C]
005FA519    fld st3
005FA51B    fadd qword ptr ss:[ebp-0x08]
005FA51E    fmul st0, st3
005FA520    fstp dword ptr ds:[ecx-0x08]
005FA523    fld st4
005FA525    fadd qword ptr ss:[ebp-0x10]
005FA528    fmul st0, st3
005FA52A    fstp dword ptr ds:[ecx-0x04]
005FA52D    fxch st3
005FA52F    fst qword ptr ss:[ebp-0x08]
005FA532    fxch st4
005FA534    fst qword ptr ss:[ebp-0x10]
005FA537    cmp ecx, eax
005FA539    jl 0x005FA414
005FA53F    fxch st1
005FA541    fxch st4
005FA543    fxch st2
005FA545    cmp ecx, edi
005FA547    jnb 0x005FA5C0
005FA549    sub edi, ecx
005FA54B    dec edi
005FA54C    shr edi, 0x04
005FA54F    lea edx, ds:[ecx+0x08]
005FA552    lea eax, ds:[esi+0x08]
005FA555    inc edi
005FA556    jmp 0x005FA560
005FA558    fxch st3
005FA55A    fxch st4
005FA55C    fxch st3
005FA55E    fxch st1
005FA560    fld dword ptr ds:[eax-0x08]
005FA563    add eax, 0x40
005FA566    fld dword ptr ds:[eax-0x44]
005FA569    add edx, 0x10
005FA56C    dec edi
005FA56D    fld dword ptr ds:[eax-0x40]
005FA570    fstp qword ptr ss:[ebp-0x08]
005FA573    fld dword ptr ds:[eax-0x3C]
005FA576    fstp qword ptr ss:[ebp-0x10]
005FA579    fld st1
005FA57B    faddp st7, st0
005FA57D    fxch st6
005FA57F    fmul st0, st2
005FA581    fstp dword ptr ds:[edx-0x18]
005FA584    fld st5
005FA586    faddp st5, st0
005FA588    fxch st4
005FA58A    fmul st0, st1
005FA58C    fstp dword ptr ds:[edx-0x14]
005FA58F    fld qword ptr ss:[ebp-0x08]
005FA592    fld st0
005FA594    faddp st4, st0
005FA596    fxch st3
005FA598    fmul st0, st1
005FA59A    fstp dword ptr ds:[edx-0x10]
005FA59D    fld qword ptr ss:[ebp-0x10]
005FA5A0    faddp st2, st0
005FA5A2    fmul st1, st0
005FA5A4    fxch st1
005FA5A6    fstp dword ptr ds:[edx-0x0C]
005FA5A9    fld qword ptr ss:[ebp-0x10]
005FA5AC    jnz 0x005FA558
005FA5AE    fstp st1
005FA5B0    fstp st1
005FA5B2    fstp st0
005FA5B4    fstp st0
005FA5B6    jmp 0x005FA5C8
005FA5B8    fstp st1
005FA5BA    fstp st0
005FA5BC    fstp st1
005FA5BE    jmp 0x005FA5CB
005FA5C0    fstp st0
005FA5C2    fstp st1
005FA5C4    fstp st0
005FA5C6    fstp st1
005FA5C8    mov eax, dword ptr ss:[ebp+0x08]
005FA5CB    inc dword ptr ds:[ebx+0x50]
005FA5CE    fstp st0
005FA5D0    mov dword ptr ds:[ebx+0x18], eax
005FA5D3    mov eax, dword ptr ds:[ebx+0x50]
005FA5D6    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005FA5DB    jz 0x005FA5EB
005FA5DD    mov ecx, dword ptr ss:[ebp+0x0C]
005FA5E0    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005FA5E4    push ecx
005FA5E5    push ebx
005FA5E6    call edx
005FA5E8    add esp, 0x08
005FA5EB    pop edi
005FA5EC    pop esi
005FA5ED    pop ebx
005FA5EE    mov esp, ebp
005FA5F0    pop ebp
005FA5F1    ret
