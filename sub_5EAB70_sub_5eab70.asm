005EAB70    push ebp
005EAB71    mov ebp, esp
005EAB73    sub esp, 0x6C
005EAB76    push ebx
005EAB77    push esi
005EAB78    mov esi, dword ptr ss:[ebp+0x08]
005EAB7B    mov ebx, dword ptr ds:[esi+0x18]
005EAB7E    mov dword ptr ss:[ebp-0x48], ebx
005EAB81    fild dword ptr ss:[ebp-0x48]
005EAB84    add ebx, 0xFFFFFE00
005EAB8A    push edi
005EAB8B    mov dword ptr ss:[ebp-0x6C], ebx
005EAB8E    fmul qword ptr ds:[esi+0x08]
005EAB91    call 0x00685F40
005EAB96    mov ecx, dword ptr ds:[esi+0x10]
005EAB99    fld dword ptr ds:[ecx]
005EAB9B    mov dword ptr ss:[ebp-0x48], eax
005EAB9E    add eax, ecx
005EABA0    fstp dword ptr ss:[ebp-0x40]
005EABA3    mov edx, dword ptr ss:[ebp-0x40]
005EABA6    fld dword ptr ds:[ecx+0x04]
005EABA9    mov dword ptr ss:[ebp-0x44], eax
005EABAC    fstp dword ptr ss:[ebp-0x40]
005EABAF    mov eax, edx
005EABB1    fld dword ptr ds:[ecx+0x08]
005EABB4    and eax, 0xFF0000
005EABB9    mov esi, edx
005EABBB    shr esi, 0x10
005EABBE    or eax, esi
005EABC0    mov esi, edx
005EABC2    shr eax, 0x08
005EABC5    shl esi, 0x10
005EABC8    and edx, 0xFF00
005EABCE    or esi, edx
005EABD0    mov edx, dword ptr ss:[ebp-0x40]
005EABD3    fstp dword ptr ss:[ebp-0x40]
005EABD6    shl esi, 0x08
005EABD9    fld dword ptr ds:[ecx+0x0C]
005EABDC    or eax, esi
005EABDE    mov dword ptr ss:[ebp-0x2C], eax
005EABE1    mov eax, edx
005EABE3    and eax, 0xFF0000
005EABE8    mov esi, edx
005EABEA    shr esi, 0x10
005EABED    or eax, esi
005EABEF    mov esi, edx
005EABF1    and edx, 0xFF00
005EABF7    shr eax, 0x08
005EABFA    shl esi, 0x10
005EABFD    or esi, edx
005EABFF    shl esi, 0x08
005EAC02    or eax, esi
005EAC04    mov esi, dword ptr ss:[ebp-0x40]
005EAC07    fstp dword ptr ss:[ebp-0x40]
005EAC0A    mov dword ptr ss:[ebp-0x30], eax
005EAC0D    fld dword ptr ds:[ecx+0x10]
005EAC10    mov edx, esi
005EAC12    and edx, 0xFF0000
005EAC18    mov eax, esi
005EAC1A    shr eax, 0x10
005EAC1D    or edx, eax
005EAC1F    mov eax, esi
005EAC21    shl eax, 0x10
005EAC24    and esi, 0xFF00
005EAC2A    or eax, esi
005EAC2C    mov esi, dword ptr ss:[ebp-0x40]
005EAC2F    shl eax, 0x08
005EAC32    shr edx, 0x08
005EAC35    or edx, eax
005EAC37    mov dword ptr ss:[ebp-0x34], edx
005EAC3A    mov edx, esi
005EAC3C    mov eax, esi
005EAC3E    shr eax, 0x10
005EAC41    and edx, 0xFF0000
005EAC47    or edx, eax
005EAC49    mov eax, esi
005EAC4B    shl eax, 0x10
005EAC4E    and esi, 0xFF00
005EAC54    or eax, esi
005EAC56    shr edx, 0x08
005EAC59    shl eax, 0x08
005EAC5C    xor edi, edi
005EAC5E    or edx, eax
005EAC60    mov dword ptr ss:[ebp-0x38], edx
005EAC63    fstp dword ptr ss:[ebp-0x40]
005EAC66    mov esi, dword ptr ss:[ebp-0x40]
005EAC69    fld dword ptr ds:[ecx+0x14]
005EAC6C    mov edx, esi
005EAC6E    fstp dword ptr ss:[ebp-0x40]
005EAC71    and edx, 0xFF0000
005EAC77    fld dword ptr ds:[ecx+0x18]
005EAC7A    mov eax, esi
005EAC7C    fstp dword ptr ss:[ebp-0x28]
005EAC7F    shr eax, 0x10
005EAC82    fld dword ptr ds:[ecx+0x1C]
005EAC85    or edx, eax
005EAC87    shr edx, 0x08
005EAC8A    mov eax, esi
005EAC8C    shl eax, 0x10
005EAC8F    and esi, 0xFF00
005EAC95    or eax, esi
005EAC97    mov esi, dword ptr ss:[ebp-0x40]
005EAC9A    shl eax, 0x08
005EAC9D    or edx, eax
005EAC9F    mov dword ptr ss:[ebp-0x3C], edx
005EACA2    mov edx, esi
005EACA4    and edx, 0xFF0000
005EACAA    mov eax, esi
005EACAC    shr eax, 0x10
005EACAF    or edx, eax
005EACB1    shr edx, 0x08
005EACB4    mov eax, esi
005EACB6    shl eax, 0x10
005EACB9    and esi, 0xFF00
005EACBF    or eax, esi
005EACC1    mov esi, dword ptr ss:[ebp-0x28]
005EACC4    fstp dword ptr ss:[ebp-0x28]
005EACC7    shl eax, 0x08
005EACCA    or edx, eax
005EACCC    mov dword ptr ss:[ebp-0x40], edx
005EACCF    mov edx, esi
005EACD1    and edx, 0xFF0000
005EACD7    mov eax, esi
005EACD9    shr eax, 0x10
005EACDC    or edx, eax
005EACDE    mov eax, esi
005EACE0    shl eax, 0x10
005EACE3    and esi, 0xFF00
005EACE9    or eax, esi
005EACEB    mov esi, dword ptr ss:[ebp-0x28]
005EACEE    shl eax, 0x08
005EACF1    shr edx, 0x08
005EACF4    or edx, eax
005EACF6    mov dword ptr ss:[ebp-0x20], edx
005EACF9    mov edx, esi
005EACFB    and edx, 0xFF0000
005EAD01    mov eax, esi
005EAD03    shr eax, 0x10
005EAD06    or edx, eax
005EAD08    mov eax, esi
005EAD0A    shl eax, 0x10
005EAD0D    and esi, 0xFF00
005EAD13    or eax, esi
005EAD15    shr edx, 0x08
005EAD18    shl eax, 0x08
005EAD1B    or edx, eax
005EAD1D    mov dword ptr ss:[ebp-0x28], edx
005EAD20    cmp ecx, dword ptr ss:[ebp-0x44]
005EAD23    jnb 0x005EB09C
005EAD29    fld qword ptr ds:[0x008A5368]
005EAD2F    lea edx, ds:[ecx+0x08]
005EAD32    add ecx, 0x08
005EAD35    add edi, dword ptr ss:[ebp-0x48]
005EAD38    add edx, 0x20
005EAD3B    lea eax, ds:[edi+edi*1]
005EAD3E    cmp eax, ebx
005EAD40    jl 0x005EB08E
005EAD46    fld dword ptr ss:[ebp-0x2C]
005EAD49    fst dword ptr ss:[ebp-0x4C]
005EAD4C    mov esi, dword ptr ss:[ebp-0x4C]
005EAD4F    fld dword ptr ss:[ebp-0x30]
005EAD52    mov eax, esi
005EAD54    fst dword ptr ss:[ebp-0x50]
005EAD57    and eax, 0xFF0000
005EAD5C    fld dword ptr ss:[ebp-0x34]
005EAD5F    mov ebx, esi
005EAD61    fst dword ptr ss:[ebp-0x54]
005EAD64    shr ebx, 0x10
005EAD67    fld dword ptr ss:[ebp-0x38]
005EAD6A    or eax, ebx
005EAD6C    fst dword ptr ss:[ebp-0x58]
005EAD6F    shr eax, 0x08
005EAD72    fld dword ptr ss:[ebp-0x3C]
005EAD75    mov ebx, esi
005EAD77    fst dword ptr ss:[ebp-0x5C]
005EAD7A    shl ebx, 0x10
005EAD7D    fld dword ptr ss:[ebp-0x40]
005EAD80    and esi, 0xFF00
005EAD86    or ebx, esi
005EAD88    mov esi, dword ptr ss:[ebp-0x50]
005EAD8B    shl ebx, 0x08
005EAD8E    or eax, ebx
005EAD90    mov dword ptr ds:[ecx-0x08], eax
005EAD93    mov eax, esi
005EAD95    and eax, 0xFF0000
005EAD9A    mov ebx, esi
005EAD9C    shr ebx, 0x10
005EAD9F    or eax, ebx
005EADA1    shr eax, 0x08
005EADA4    mov ebx, esi
005EADA6    shl ebx, 0x10
005EADA9    and esi, 0xFF00
005EADAF    or ebx, esi
005EADB1    mov esi, dword ptr ss:[ebp-0x54]
005EADB4    shl ebx, 0x08
005EADB7    or eax, ebx
005EADB9    mov dword ptr ds:[ecx-0x04], eax
005EADBC    mov eax, esi
005EADBE    and eax, 0xFF0000
005EADC3    mov ebx, esi
005EADC5    shr ebx, 0x10
005EADC8    or eax, ebx
005EADCA    mov ebx, esi
005EADCC    shl ebx, 0x10
005EADCF    shr eax, 0x08
005EADD2    and esi, 0xFF00
005EADD8    or ebx, esi
005EADDA    mov esi, dword ptr ss:[ebp-0x58]
005EADDD    shl ebx, 0x08
005EADE0    or eax, ebx
005EADE2    mov dword ptr ds:[ecx], eax
005EADE4    mov eax, esi
005EADE6    and eax, 0xFF0000
005EADEB    mov ebx, esi
005EADED    shr ebx, 0x10
005EADF0    or eax, ebx
005EADF2    mov ebx, esi
005EADF4    shl ebx, 0x10
005EADF7    and esi, 0xFF00
005EADFD    or ebx, esi
005EADFF    mov esi, dword ptr ss:[ebp-0x5C]
005EAE02    shl ebx, 0x08
005EAE05    shr eax, 0x08
005EAE08    or eax, ebx
005EAE0A    mov dword ptr ds:[ecx+0x04], eax
005EAE0D    mov eax, esi
005EAE0F    mov ebx, esi
005EAE11    shr ebx, 0x10
005EAE14    and eax, 0xFF0000
005EAE19    or eax, ebx
005EAE1B    mov ebx, esi
005EAE1D    shl ebx, 0x10
005EAE20    and esi, 0xFF00
005EAE26    or ebx, esi
005EAE28    shr eax, 0x08
005EAE2B    shl ebx, 0x08
005EAE2E    or eax, ebx
005EAE30    mov dword ptr ds:[ecx+0x08], eax
005EAE33    fst dword ptr ss:[ebp-0x60]
005EAE36    add ecx, 0x20
005EAE39    mov esi, dword ptr ss:[ebp-0x60]
005EAE3C    fld dword ptr ss:[ebp-0x20]
005EAE3F    mov eax, esi
005EAE41    fstp dword ptr ss:[ebp-0x64]
005EAE44    and eax, 0xFF0000
005EAE49    fld dword ptr ss:[ebp-0x28]
005EAE4C    mov ebx, esi
005EAE4E    fstp dword ptr ss:[ebp-0x68]
005EAE51    shr ebx, 0x10
005EAE54    or eax, ebx
005EAE56    shr eax, 0x08
005EAE59    mov ebx, esi
005EAE5B    shl ebx, 0x10
005EAE5E    and esi, 0xFF00
005EAE64    or ebx, esi
005EAE66    mov esi, dword ptr ss:[ebp-0x64]
005EAE69    shl ebx, 0x08
005EAE6C    or eax, ebx
005EAE6E    mov dword ptr ds:[ecx-0x14], eax
005EAE71    mov eax, esi
005EAE73    and eax, 0xFF0000
005EAE78    mov ebx, esi
005EAE7A    shr ebx, 0x10
005EAE7D    or eax, ebx
005EAE7F    shr eax, 0x08
005EAE82    mov ebx, esi
005EAE84    shl ebx, 0x10
005EAE87    and esi, 0xFF00
005EAE8D    or ebx, esi
005EAE8F    mov esi, dword ptr ss:[ebp-0x68]
005EAE92    shl ebx, 0x08
005EAE95    or eax, ebx
005EAE97    mov dword ptr ds:[ecx-0x10], eax
005EAE9A    mov eax, esi
005EAE9C    and eax, 0xFF0000
005EAEA1    mov ebx, esi
005EAEA3    shr ebx, 0x10
005EAEA6    or eax, ebx
005EAEA8    mov ebx, esi
005EAEAA    shl ebx, 0x10
005EAEAD    shr eax, 0x08
005EAEB0    and esi, 0xFF00
005EAEB6    or ebx, esi
005EAEB8    shl ebx, 0x08
005EAEBB    or eax, ebx
005EAEBD    mov dword ptr ds:[ecx-0x0C], eax
005EAEC0    fld dword ptr ds:[edx-0x08]
005EAEC3    fstp dword ptr ss:[ebp-0x04]
005EAEC6    mov esi, dword ptr ss:[ebp-0x04]
005EAEC9    mov eax, esi
005EAECB    and eax, 0xFF0000
005EAED0    mov ebx, esi
005EAED2    shr ebx, 0x10
005EAED5    or eax, ebx
005EAED7    mov ebx, esi
005EAED9    shl ebx, 0x10
005EAEDC    and esi, 0xFF00
005EAEE2    or ebx, esi
005EAEE4    shr eax, 0x08
005EAEE7    shl ebx, 0x08
005EAEEA    or eax, ebx
005EAEEC    mov dword ptr ss:[ebp-0x04], eax
005EAEEF    fld dword ptr ss:[ebp-0x04]
005EAEF2    faddp st6, st0
005EAEF4    fxch st5
005EAEF6    fmul st0, st6
005EAEF8    fstp dword ptr ss:[ebp-0x2C]
005EAEFB    fld dword ptr ds:[edx-0x04]
005EAEFE    fstp dword ptr ss:[ebp-0x08]
005EAF01    mov esi, dword ptr ss:[ebp-0x08]
005EAF04    mov eax, esi
005EAF06    mov ebx, esi
005EAF08    shr ebx, 0x10
005EAF0B    and eax, 0xFF0000
005EAF10    or eax, ebx
005EAF12    mov ebx, esi
005EAF14    shr eax, 0x08
005EAF17    shl ebx, 0x10
005EAF1A    and esi, 0xFF00
005EAF20    or ebx, esi
005EAF22    shl ebx, 0x08
005EAF25    or eax, ebx
005EAF27    mov dword ptr ss:[ebp-0x08], eax
005EAF2A    fld dword ptr ss:[ebp-0x08]
005EAF2D    faddp st4, st0
005EAF2F    fxch st3
005EAF31    fmul st0, st5
005EAF33    fstp dword ptr ss:[ebp-0x30]
005EAF36    fld dword ptr ds:[edx]
005EAF38    fstp dword ptr ss:[ebp-0x0C]
005EAF3B    mov esi, dword ptr ss:[ebp-0x0C]
005EAF3E    mov eax, esi
005EAF40    and eax, 0xFF0000
005EAF45    mov ebx, esi
005EAF47    shr ebx, 0x10
005EAF4A    or eax, ebx
005EAF4C    shr eax, 0x08
005EAF4F    mov ebx, esi
005EAF51    shl ebx, 0x10
005EAF54    and esi, 0xFF00
005EAF5A    or ebx, esi
005EAF5C    shl ebx, 0x08
005EAF5F    or eax, ebx
005EAF61    mov dword ptr ss:[ebp-0x0C], eax
005EAF64    fld dword ptr ss:[ebp-0x0C]
005EAF67    faddp st2, st0
005EAF69    fxch st1
005EAF6B    fmul st0, st4
005EAF6D    fstp dword ptr ss:[ebp-0x34]
005EAF70    fld dword ptr ds:[edx+0x04]
005EAF73    fstp dword ptr ss:[ebp-0x10]
005EAF76    mov esi, dword ptr ss:[ebp-0x10]
005EAF79    mov eax, esi
005EAF7B    and eax, 0xFF0000
005EAF80    mov ebx, esi
005EAF82    shr ebx, 0x10
005EAF85    or eax, ebx
005EAF87    mov ebx, esi
005EAF89    shl ebx, 0x10
005EAF8C    shr eax, 0x08
005EAF8F    and esi, 0xFF00
005EAF95    or ebx, esi
005EAF97    shl ebx, 0x08
005EAF9A    or eax, ebx
005EAF9C    mov dword ptr ss:[ebp-0x10], eax
005EAF9F    fadd dword ptr ss:[ebp-0x10]
005EAFA2    fmul st0, st3
005EAFA4    fstp dword ptr ss:[ebp-0x38]
005EAFA7    fld dword ptr ds:[edx+0x08]
005EAFAA    fstp dword ptr ss:[ebp-0x14]
005EAFAD    mov esi, dword ptr ss:[ebp-0x14]
005EAFB0    mov eax, esi
005EAFB2    and eax, 0xFF0000
005EAFB7    mov ebx, esi
005EAFB9    shr ebx, 0x10
005EAFBC    or eax, ebx
005EAFBE    mov ebx, esi
005EAFC0    shl ebx, 0x10
005EAFC3    and esi, 0xFF00
005EAFC9    or ebx, esi
005EAFCB    shr eax, 0x08
005EAFCE    shl ebx, 0x08
005EAFD1    or eax, ebx
005EAFD3    mov dword ptr ss:[ebp-0x14], eax
005EAFD6    fadd dword ptr ss:[ebp-0x14]
005EAFD9    fmul st0, st2
005EAFDB    fstp dword ptr ss:[ebp-0x3C]
005EAFDE    fld dword ptr ds:[edx+0x0C]
005EAFE1    fstp dword ptr ss:[ebp-0x18]
005EAFE4    mov esi, dword ptr ss:[ebp-0x18]
005EAFE7    mov eax, esi
005EAFE9    mov ebx, esi
005EAFEB    shr ebx, 0x10
005EAFEE    and eax, 0xFF0000
005EAFF3    or eax, ebx
005EAFF5    mov ebx, esi
005EAFF7    shl ebx, 0x10
005EAFFA    and esi, 0xFF00
005EB000    shr eax, 0x08
005EB003    or ebx, esi
005EB005    shl ebx, 0x08
005EB008    or eax, ebx
005EB00A    mov dword ptr ss:[ebp-0x18], eax
005EB00D    fadd dword ptr ss:[ebp-0x18]
005EB010    fmul st0, st1
005EB012    fstp dword ptr ss:[ebp-0x40]
005EB015    fld dword ptr ds:[edx+0x10]
005EB018    fstp dword ptr ss:[ebp-0x1C]
005EB01B    mov esi, dword ptr ss:[ebp-0x1C]
005EB01E    mov eax, esi
005EB020    and eax, 0xFF0000
005EB025    mov ebx, esi
005EB027    shr ebx, 0x10
005EB02A    or eax, ebx
005EB02C    mov ebx, esi
005EB02E    shl ebx, 0x10
005EB031    and esi, 0xFF00
005EB037    or ebx, esi
005EB039    shl ebx, 0x08
005EB03C    shr eax, 0x08
005EB03F    or eax, ebx
005EB041    mov dword ptr ss:[ebp-0x1C], eax
005EB044    fld dword ptr ss:[ebp-0x1C]
005EB047    fadd dword ptr ss:[ebp-0x20]
005EB04A    fmul st0, st1
005EB04C    fstp dword ptr ss:[ebp-0x20]
005EB04F    fld dword ptr ds:[edx+0x14]
005EB052    fstp dword ptr ss:[ebp-0x24]
005EB055    mov esi, dword ptr ss:[ebp-0x24]
005EB058    mov eax, esi
005EB05A    and eax, 0xFF0000
005EB05F    mov ebx, esi
005EB061    shr ebx, 0x10
005EB064    or eax, ebx
005EB066    mov ebx, esi
005EB068    shl ebx, 0x10
005EB06B    and esi, 0xFF00
005EB071    or ebx, esi
005EB073    shl ebx, 0x08
005EB076    shr eax, 0x08
005EB079    or eax, ebx
005EB07B    mov ebx, dword ptr ss:[ebp-0x6C]
005EB07E    mov dword ptr ss:[ebp-0x24], eax
005EB081    fld dword ptr ss:[ebp-0x24]
005EB084    sub edi, ebx
005EB086    fadd dword ptr ss:[ebp-0x28]
005EB089    fmul st0, st1
005EB08B    fstp dword ptr ss:[ebp-0x28]
005EB08E    lea eax, ds:[ecx-0x08]
005EB091    cmp eax, dword ptr ss:[ebp-0x44]
005EB094    jb 0x005EAD35
005EB09A    fstp st0
005EB09C    mov eax, dword ptr ss:[ebp+0x08]
005EB09F    mov ecx, dword ptr ss:[ebp-0x48]
005EB0A2    inc dword ptr ds:[eax+0x50]
005EB0A5    mov dword ptr ds:[eax+0x18], ecx
005EB0A8    mov ecx, dword ptr ds:[eax+0x50]
005EB0AB    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005EB0B0    pop edi
005EB0B1    pop esi
005EB0B2    pop ebx
005EB0B3    jz 0x005EB0C3
005EB0B5    mov edx, dword ptr ss:[ebp+0x0C]
005EB0B8    push edx
005EB0B9    push eax
005EB0BA    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005EB0BE    call eax
005EB0C0    add esp, 0x08
005EB0C3    mov esp, ebp
005EB0C5    pop ebp
005EB0C6    ret
