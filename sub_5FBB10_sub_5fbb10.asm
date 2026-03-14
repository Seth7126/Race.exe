005FBB10    push ebp
005FBB11    mov ebp, esp
005FBB13    sub esp, 0x50
005FBB16    push ebx
005FBB17    mov ebx, dword ptr ss:[ebp+0x08]
005FBB1A    mov eax, dword ptr ds:[ebx+0x18]
005FBB1D    push esi
005FBB1E    mov esi, dword ptr ds:[ebx+0x10]
005FBB21    mov ecx, esi
005FBB23    fld dword ptr ds:[ecx]
005FBB25    cdq
005FBB26    fld dword ptr ds:[ecx+0x04]
005FBB29    and edx, 0x03
005FBB2C    fst qword ptr ss:[ebp-0x30]
005FBB2F    add eax, edx
005FBB31    fld dword ptr ds:[ecx+0x08]
005FBB34    sar eax, 0x02
005FBB37    fst qword ptr ss:[ebp-0x38]
005FBB3A    push edi
005FBB3B    fld dword ptr ds:[ecx+0x0C]
005FBB3E    lea edi, ds:[esi+eax*1]
005FBB41    fst qword ptr ss:[ebp-0x40]
005FBB44    mov dword ptr ss:[ebp+0x08], eax
005FBB47    fld dword ptr ds:[ecx+0x10]
005FBB4A    fst qword ptr ss:[ebp-0x48]
005FBB4D    fld dword ptr ds:[ecx+0x14]
005FBB50    fst qword ptr ss:[ebp-0x50]
005FBB53    fld dword ptr ds:[ecx+0x18]
005FBB56    fstp qword ptr ss:[ebp-0x20]
005FBB59    fld dword ptr ds:[ecx+0x1C]
005FBB5C    fstp qword ptr ss:[ebp-0x28]
005FBB5F    cmp esi, edi
005FBB61    jnb 0x005FBF3E
005FBB67    fld qword ptr ds:[0x008A5368]
005FBB6D    mov eax, edi
005FBB6F    sub eax, esi
005FBB71    add eax, 0x1F
005FBB74    cdq
005FBB75    and edx, 0x1F
005FBB78    add eax, edx
005FBB7A    sar eax, 0x05
005FBB7D    cmp eax, 0x04
005FBB80    jl 0x005FBE54
005FBB86    fstp st5
005FBB88    lea eax, ds:[edi-0x60]
005FBB8B    fstp st3
005FBB8D    fstp st1
005FBB8F    fstp st0
005FBB91    fstp st0
005FBB93    jmp 0x005FBB9F
005FBB95    fstp st2
005FBB97    fstp st2
005FBB99    fstp st4
005FBB9B    fstp st0
005FBB9D    fstp st2
005FBB9F    fld dword ptr ds:[ecx]
005FBBA1    fld dword ptr ds:[ecx+0x04]
005FBBA4    fld dword ptr ds:[ecx+0x08]
005FBBA7    fld dword ptr ds:[ecx+0x0C]
005FBBAA    fld dword ptr ds:[ecx+0x10]
005FBBAD    fld dword ptr ds:[ecx+0x14]
005FBBB0    fstp qword ptr ss:[ebp-0x08]
005FBBB3    fld dword ptr ds:[ecx+0x18]
005FBBB6    fstp qword ptr ss:[ebp-0x10]
005FBBB9    fld dword ptr ds:[ecx+0x1C]
005FBBBC    fstp qword ptr ss:[ebp-0x18]
005FBBBF    fld st4
005FBBC1    faddp st7, st0
005FBBC3    fxch st6
005FBBC5    fmul st0, st5
005FBBC7    fstp dword ptr ds:[esi]
005FBBC9    fld st2
005FBBCB    fadd qword ptr ss:[ebp-0x30]
005FBBCE    fmul st0, st5
005FBBD0    fstp dword ptr ds:[esi+0x04]
005FBBD3    fld st1
005FBBD5    fadd qword ptr ss:[ebp-0x38]
005FBBD8    fmul st0, st5
005FBBDA    fstp dword ptr ds:[esi+0x08]
005FBBDD    fld qword ptr ss:[ebp-0x40]
005FBBE0    fadd st0, st1
005FBBE2    fmul st0, st5
005FBBE4    fstp dword ptr ds:[esi+0x0C]
005FBBE7    fld st5
005FBBE9    fadd qword ptr ss:[ebp-0x48]
005FBBEC    fmul st0, st5
005FBBEE    fstp dword ptr ds:[esi+0x10]
005FBBF1    fld qword ptr ss:[ebp-0x08]
005FBBF4    fadd qword ptr ss:[ebp-0x50]
005FBBF7    fmul st0, st5
005FBBF9    fstp dword ptr ds:[esi+0x14]
005FBBFC    fld qword ptr ss:[ebp-0x10]
005FBBFF    fadd qword ptr ss:[ebp-0x20]
005FBC02    fmul st0, st5
005FBC04    fstp dword ptr ds:[esi+0x18]
005FBC07    fld qword ptr ss:[ebp-0x18]
005FBC0A    fadd qword ptr ss:[ebp-0x28]
005FBC0D    fmul st0, st5
005FBC0F    fstp dword ptr ds:[esi+0x1C]
005FBC12    fxch st2
005FBC14    fstp qword ptr ss:[ebp-0x30]
005FBC17    fstp qword ptr ss:[ebp-0x38]
005FBC1A    fstp qword ptr ss:[ebp-0x40]
005FBC1D    fxch st2
005FBC1F    fstp qword ptr ss:[ebp-0x48]
005FBC22    fld qword ptr ss:[ebp-0x08]
005FBC25    fstp qword ptr ss:[ebp-0x50]
005FBC28    fld qword ptr ss:[ebp-0x10]
005FBC2B    fstp qword ptr ss:[ebp-0x20]
005FBC2E    fld qword ptr ss:[ebp-0x18]
005FBC31    fstp qword ptr ss:[ebp-0x28]
005FBC34    fld dword ptr ds:[ecx+0x80]
005FBC3A    fld dword ptr ds:[ecx+0x84]
005FBC40    fld dword ptr ds:[ecx+0x88]
005FBC46    fld dword ptr ds:[ecx+0x8C]
005FBC4C    fld dword ptr ds:[ecx+0x90]
005FBC52    fld dword ptr ds:[ecx+0x94]
005FBC58    fstp qword ptr ss:[ebp-0x08]
005FBC5B    fld dword ptr ds:[ecx+0x98]
005FBC61    fstp qword ptr ss:[ebp-0x10]
005FBC64    fld dword ptr ds:[ecx+0x9C]
005FBC6A    fstp qword ptr ss:[ebp-0x18]
005FBC6D    fld st4
005FBC6F    faddp st7, st0
005FBC71    fxch st6
005FBC73    fmul st0, st5
005FBC75    fstp dword ptr ds:[esi+0x20]
005FBC78    fld st2
005FBC7A    fadd qword ptr ss:[ebp-0x30]
005FBC7D    fmul st0, st5
005FBC7F    fstp dword ptr ds:[esi+0x24]
005FBC82    fld st1
005FBC84    fadd qword ptr ss:[ebp-0x38]
005FBC87    fmul st0, st5
005FBC89    fstp dword ptr ds:[esi+0x28]
005FBC8C    fld qword ptr ss:[ebp-0x40]
005FBC8F    fadd st0, st1
005FBC91    fmul st0, st5
005FBC93    fstp dword ptr ds:[esi+0x2C]
005FBC96    fld st5
005FBC98    fadd qword ptr ss:[ebp-0x48]
005FBC9B    fmul st0, st5
005FBC9D    fstp dword ptr ds:[esi+0x30]
005FBCA0    fld qword ptr ss:[ebp-0x08]
005FBCA3    fadd qword ptr ss:[ebp-0x50]
005FBCA6    fmul st0, st5
005FBCA8    fstp dword ptr ds:[esi+0x34]
005FBCAB    fld qword ptr ss:[ebp-0x10]
005FBCAE    fadd qword ptr ss:[ebp-0x20]
005FBCB1    fmul st0, st5
005FBCB3    fstp dword ptr ds:[esi+0x38]
005FBCB6    fld qword ptr ss:[ebp-0x18]
005FBCB9    fadd qword ptr ss:[ebp-0x28]
005FBCBC    fmul st0, st5
005FBCBE    fstp dword ptr ds:[esi+0x3C]
005FBCC1    fxch st2
005FBCC3    fstp qword ptr ss:[ebp-0x30]
005FBCC6    fstp qword ptr ss:[ebp-0x38]
005FBCC9    fstp qword ptr ss:[ebp-0x40]
005FBCCC    fxch st2
005FBCCE    fstp qword ptr ss:[ebp-0x48]
005FBCD1    fld qword ptr ss:[ebp-0x08]
005FBCD4    fstp qword ptr ss:[ebp-0x50]
005FBCD7    fld qword ptr ss:[ebp-0x10]
005FBCDA    fstp qword ptr ss:[ebp-0x20]
005FBCDD    fld qword ptr ss:[ebp-0x18]
005FBCE0    fstp qword ptr ss:[ebp-0x28]
005FBCE3    fld dword ptr ds:[ecx+0x100]
005FBCE9    fld dword ptr ds:[ecx+0x104]
005FBCEF    fld dword ptr ds:[ecx+0x108]
005FBCF5    fld dword ptr ds:[ecx+0x10C]
005FBCFB    fld dword ptr ds:[ecx+0x110]
005FBD01    fld dword ptr ds:[ecx+0x114]
005FBD07    fstp qword ptr ss:[ebp-0x08]
005FBD0A    fld dword ptr ds:[ecx+0x118]
005FBD10    fstp qword ptr ss:[ebp-0x10]
005FBD13    fld dword ptr ds:[ecx+0x11C]
005FBD19    fstp qword ptr ss:[ebp-0x18]
005FBD1C    fld st4
005FBD1E    faddp st7, st0
005FBD20    fxch st6
005FBD22    fmul st0, st5
005FBD24    fstp dword ptr ds:[esi+0x40]
005FBD27    fld st2
005FBD29    fadd qword ptr ss:[ebp-0x30]
005FBD2C    fmul st0, st5
005FBD2E    fstp dword ptr ds:[esi+0x44]
005FBD31    fld st1
005FBD33    fadd qword ptr ss:[ebp-0x38]
005FBD36    fmul st0, st5
005FBD38    fstp dword ptr ds:[esi+0x48]
005FBD3B    fld qword ptr ss:[ebp-0x40]
005FBD3E    fadd st0, st1
005FBD40    fmul st0, st5
005FBD42    fstp dword ptr ds:[esi+0x4C]
005FBD45    fld st5
005FBD47    fadd qword ptr ss:[ebp-0x48]
005FBD4A    fmul st0, st5
005FBD4C    fstp dword ptr ds:[esi+0x50]
005FBD4F    fld qword ptr ss:[ebp-0x08]
005FBD52    fadd qword ptr ss:[ebp-0x50]
005FBD55    fmul st0, st5
005FBD57    fstp dword ptr ds:[esi+0x54]
005FBD5A    fld qword ptr ss:[ebp-0x10]
005FBD5D    fadd qword ptr ss:[ebp-0x20]
005FBD60    fmul st0, st5
005FBD62    fstp dword ptr ds:[esi+0x58]
005FBD65    fld qword ptr ss:[ebp-0x18]
005FBD68    fadd qword ptr ss:[ebp-0x28]
005FBD6B    fmul st0, st5
005FBD6D    fstp dword ptr ds:[esi+0x5C]
005FBD70    fxch st2
005FBD72    fstp qword ptr ss:[ebp-0x30]
005FBD75    fstp qword ptr ss:[ebp-0x38]
005FBD78    fstp qword ptr ss:[ebp-0x40]
005FBD7B    fxch st2
005FBD7D    fstp qword ptr ss:[ebp-0x48]
005FBD80    fld qword ptr ss:[ebp-0x08]
005FBD83    sub esi, 0xFFFFFF80
005FBD86    fstp qword ptr ss:[ebp-0x50]
005FBD89    add ecx, 0x200
005FBD8F    fld qword ptr ss:[ebp-0x10]
005FBD92    fstp qword ptr ss:[ebp-0x20]
005FBD95    fld qword ptr ss:[ebp-0x18]
005FBD98    fstp qword ptr ss:[ebp-0x28]
005FBD9B    fld dword ptr ds:[ecx-0x80]
005FBD9E    fld dword ptr ds:[ecx-0x7C]
005FBDA1    fld dword ptr ds:[ecx-0x78]
005FBDA4    fld dword ptr ds:[ecx-0x74]
005FBDA7    fld dword ptr ds:[ecx-0x70]
005FBDAA    fld dword ptr ds:[ecx-0x6C]
005FBDAD    fstp qword ptr ss:[ebp-0x08]
005FBDB0    fld dword ptr ds:[ecx-0x68]
005FBDB3    fstp qword ptr ss:[ebp-0x10]
005FBDB6    fld dword ptr ds:[ecx-0x64]
005FBDB9    fstp qword ptr ss:[ebp-0x18]
005FBDBC    fld st4
005FBDBE    faddp st7, st0
005FBDC0    fxch st6
005FBDC2    fmul st0, st5
005FBDC4    fstp dword ptr ds:[esi-0x20]
005FBDC7    fld st2
005FBDC9    fadd qword ptr ss:[ebp-0x30]
005FBDCC    fmul st0, st5
005FBDCE    fstp dword ptr ds:[esi-0x1C]
005FBDD1    fld st1
005FBDD3    fadd qword ptr ss:[ebp-0x38]
005FBDD6    fmul st0, st5
005FBDD8    fstp dword ptr ds:[esi-0x18]
005FBDDB    fld qword ptr ss:[ebp-0x40]
005FBDDE    fadd st0, st1
005FBDE0    fmul st0, st5
005FBDE2    fstp dword ptr ds:[esi-0x14]
005FBDE5    fld st5
005FBDE7    fadd qword ptr ss:[ebp-0x48]
005FBDEA    fmul st0, st5
005FBDEC    fstp dword ptr ds:[esi-0x10]
005FBDEF    fld qword ptr ss:[ebp-0x08]
005FBDF2    fadd qword ptr ss:[ebp-0x50]
005FBDF5    fmul st0, st5
005FBDF7    fstp dword ptr ds:[esi-0x0C]
005FBDFA    fld qword ptr ss:[ebp-0x10]
005FBDFD    fadd qword ptr ss:[ebp-0x20]
005FBE00    fmul st0, st5
005FBE02    fstp dword ptr ds:[esi-0x08]
005FBE05    fld qword ptr ss:[ebp-0x18]
005FBE08    fadd qword ptr ss:[ebp-0x28]
005FBE0B    fmul st0, st5
005FBE0D    fstp dword ptr ds:[esi-0x04]
005FBE10    fxch st2
005FBE12    fst qword ptr ss:[ebp-0x30]
005FBE15    fxch st1
005FBE17    fst qword ptr ss:[ebp-0x38]
005FBE1A    fxch st2
005FBE1C    fst qword ptr ss:[ebp-0x40]
005FBE1F    fxch st5
005FBE21    fst qword ptr ss:[ebp-0x48]
005FBE24    fld qword ptr ss:[ebp-0x08]
005FBE27    fst qword ptr ss:[ebp-0x50]
005FBE2A    fld qword ptr ss:[ebp-0x10]
005FBE2D    fstp qword ptr ss:[ebp-0x20]
005FBE30    fld qword ptr ss:[ebp-0x18]
005FBE33    fstp qword ptr ss:[ebp-0x28]
005FBE36    cmp esi, eax
005FBE38    jl 0x005FBB95
005FBE3E    fxch st4
005FBE40    fxch st6
005FBE42    fxch st2
005FBE44    fxch st5
005FBE46    fxch st3
005FBE48    fxch st4
005FBE4A    fxch st2
005FBE4C    fxch st3
005FBE4E    fxch st1
005FBE50    fxch st2
005FBE52    fxch st1
005FBE54    cmp esi, edi
005FBE56    jnb 0x005FBF4A
005FBE5C    sub edi, esi
005FBE5E    dec edi
005FBE5F    shr edi, 0x05
005FBE62    lea edx, ds:[esi+0x08]
005FBE65    lea eax, ds:[ecx+0x08]
005FBE68    inc edi
005FBE69    jmp 0x005FBE7D
005FBE6B    fxch st4
005FBE6D    fxch st6
005FBE6F    fxch st3
005FBE71    fxch st4
005FBE73    fxch st2
005FBE75    fxch st3
005FBE77    fxch st1
005FBE79    fxch st2
005FBE7B    fxch st1
005FBE7D    fld dword ptr ds:[eax-0x08]
005FBE80    sub eax, 0xFFFFFF80
005FBE83    fstp qword ptr ss:[ebp-0x50]
005FBE86    add edx, 0x20
005FBE89    dec edi
005FBE8A    fld dword ptr ds:[eax-0x84]
005FBE90    fstp qword ptr ss:[ebp-0x30]
005FBE93    fld dword ptr ds:[eax-0x80]
005FBE96    fstp qword ptr ss:[ebp-0x48]
005FBE99    fld dword ptr ds:[eax-0x7C]
005FBE9C    fstp qword ptr ss:[ebp-0x40]
005FBE9F    fld dword ptr ds:[eax-0x78]
005FBEA2    fstp qword ptr ss:[ebp-0x38]
005FBEA5    fld dword ptr ds:[eax-0x74]
005FBEA8    fstp qword ptr ss:[ebp-0x08]
005FBEAB    fld dword ptr ds:[eax-0x70]
005FBEAE    fstp qword ptr ss:[ebp-0x10]
005FBEB1    fld dword ptr ds:[eax-0x6C]
005FBEB4    fstp qword ptr ss:[ebp-0x18]
005FBEB7    fld qword ptr ss:[ebp-0x50]
005FBEBA    faddp st7, st0
005FBEBC    fmul st6, st0
005FBEBE    fxch st6
005FBEC0    fstp dword ptr ds:[edx-0x28]
005FBEC3    fld qword ptr ss:[ebp-0x30]
005FBEC6    fld st0
005FBEC8    faddp st6, st0
005FBECA    fxch st5
005FBECC    fmul st0, st6
005FBECE    fstp dword ptr ds:[edx-0x24]
005FBED1    fld qword ptr ss:[ebp-0x48]
005FBED4    faddp st4, st0
005FBED6    fxch st3
005FBED8    fmul st0, st5
005FBEDA    fstp dword ptr ds:[edx-0x20]
005FBEDD    fld qword ptr ss:[ebp-0x40]
005FBEE0    faddp st2, st0
005FBEE2    fxch st1
005FBEE4    fmul st0, st4
005FBEE6    fstp dword ptr ds:[edx-0x1C]
005FBEE9    fadd qword ptr ss:[ebp-0x38]
005FBEEC    fmul st0, st3
005FBEEE    fstp dword ptr ds:[edx-0x18]
005FBEF1    fadd qword ptr ss:[ebp-0x08]
005FBEF4    fmul st0, st2
005FBEF6    fstp dword ptr ds:[edx-0x14]
005FBEF9    fld qword ptr ss:[ebp-0x10]
005FBEFC    fadd qword ptr ss:[ebp-0x20]
005FBEFF    fmul st0, st2
005FBF01    fstp dword ptr ds:[edx-0x10]
005FBF04    fld qword ptr ss:[ebp-0x18]
005FBF07    fadd qword ptr ss:[ebp-0x28]
005FBF0A    fmul st0, st2
005FBF0C    fstp dword ptr ds:[edx-0x0C]
005FBF0F    fld qword ptr ss:[ebp-0x50]
005FBF12    fld qword ptr ss:[ebp-0x48]
005FBF15    fld qword ptr ss:[ebp-0x40]
005FBF18    fld qword ptr ss:[ebp-0x38]
005FBF1B    fld qword ptr ss:[ebp-0x08]
005FBF1E    fld qword ptr ss:[ebp-0x10]
005FBF21    fstp qword ptr ss:[ebp-0x20]
005FBF24    fld qword ptr ss:[ebp-0x18]
005FBF27    fstp qword ptr ss:[ebp-0x28]
005FBF2A    jnz 0x005FBE6B
005FBF30    fstp st6
005FBF32    fstp st4
005FBF34    fstp st1
005FBF36    fstp st0
005FBF38    fstp st1
005FBF3A    fstp st1
005FBF3C    jmp 0x005FBF56
005FBF3E    fstp st4
005FBF40    fstp st2
005FBF42    fstp st0
005FBF44    fstp st0
005FBF46    fstp st0
005FBF48    jmp 0x005FBF59
005FBF4A    fstp st0
005FBF4C    fstp st4
005FBF4E    fstp st2
005FBF50    fstp st0
005FBF52    fstp st0
005FBF54    fstp st0
005FBF56    mov eax, dword ptr ss:[ebp+0x08]
005FBF59    inc dword ptr ds:[ebx+0x50]
005FBF5C    fstp st0
005FBF5E    mov dword ptr ds:[ebx+0x18], eax
005FBF61    mov eax, dword ptr ds:[ebx+0x50]
005FBF64    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005FBF69    jz 0x005FBF79
005FBF6B    mov ecx, dword ptr ss:[ebp+0x0C]
005FBF6E    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005FBF72    push ecx
005FBF73    push ebx
005FBF74    call edx
005FBF76    add esp, 0x08
005FBF79    pop edi
005FBF7A    pop esi
005FBF7B    pop ebx
005FBF7C    mov esp, ebp
005FBF7E    pop ebp
005FBF7F    ret
