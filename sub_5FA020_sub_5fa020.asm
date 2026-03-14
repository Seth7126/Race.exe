005FA020    push ebp
005FA021    mov ebp, esp
005FA023    sub esp, 0x10
005FA026    push ebx
005FA027    mov ebx, dword ptr ss:[ebp+0x08]
005FA02A    mov ecx, dword ptr ds:[ebx+0x10]
005FA02D    mov eax, dword ptr ds:[ebx+0x18]
005FA030    push esi
005FA031    mov esi, ecx
005FA033    fld dword ptr ds:[esi]
005FA035    cdq
005FA036    fld dword ptr ds:[esi+0x04]
005FA039    sub eax, edx
005FA03B    fld dword ptr ds:[esi+0x08]
005FA03E    sar eax, 0x01
005FA040    push edi
005FA041    fst qword ptr ss:[ebp-0x08]
005FA044    fld dword ptr ds:[esi+0x0C]
005FA047    lea edi, ds:[ecx+eax*1]
005FA04A    fst qword ptr ss:[ebp-0x10]
005FA04D    mov dword ptr ss:[ebp+0x08], eax
005FA050    cmp ecx, edi
005FA052    jnb 0x005FA209
005FA058    fld qword ptr ds:[0x008A5368]
005FA05E    mov eax, edi
005FA060    sub eax, ecx
005FA062    add eax, 0x0F
005FA065    cdq
005FA066    and edx, 0x0F
005FA069    add eax, edx
005FA06B    sar eax, 0x04
005FA06E    cmp eax, 0x04
005FA071    jl 0x005FA196
005FA077    fstp st2
005FA079    lea eax, ds:[edi-0x30]
005FA07C    fstp st0
005FA07E    jmp 0x005FA084
005FA080    fstp st4
005FA082    fstp st3
005FA084    fld dword ptr ds:[esi]
005FA086    fld dword ptr ds:[esi+0x04]
005FA089    fld dword ptr ds:[esi+0x08]
005FA08C    fld dword ptr ds:[esi+0x0C]
005FA08F    fld st3
005FA091    faddp st7, st0
005FA093    fxch st6
005FA095    fmul st0, st4
005FA097    fstp dword ptr ds:[ecx]
005FA099    fld st1
005FA09B    faddp st5, st0
005FA09D    fxch st4
005FA09F    fmul st0, st3
005FA0A1    fstp dword ptr ds:[ecx+0x04]
005FA0A4    fld st3
005FA0A6    fadd qword ptr ss:[ebp-0x08]
005FA0A9    fmul st0, st3
005FA0AB    fstp dword ptr ds:[ecx+0x08]
005FA0AE    fld st4
005FA0B0    fadd qword ptr ss:[ebp-0x10]
005FA0B3    fmul st0, st3
005FA0B5    fstp dword ptr ds:[ecx+0x0C]
005FA0B8    fxch st3
005FA0BA    fstp qword ptr ss:[ebp-0x08]
005FA0BD    fxch st3
005FA0BF    fstp qword ptr ss:[ebp-0x10]
005FA0C2    fld dword ptr ds:[esi+0x20]
005FA0C5    fld dword ptr ds:[esi+0x24]
005FA0C8    fld dword ptr ds:[esi+0x28]
005FA0CB    fld dword ptr ds:[esi+0x2C]
005FA0CE    fld st3
005FA0D0    faddp st7, st0
005FA0D2    fxch st6
005FA0D4    fmul st0, st4
005FA0D6    fstp dword ptr ds:[ecx+0x10]
005FA0D9    fld st1
005FA0DB    faddp st5, st0
005FA0DD    fxch st4
005FA0DF    fmul st0, st3
005FA0E1    fstp dword ptr ds:[ecx+0x14]
005FA0E4    fld st3
005FA0E6    fadd qword ptr ss:[ebp-0x08]
005FA0E9    fmul st0, st3
005FA0EB    fstp dword ptr ds:[ecx+0x18]
005FA0EE    fld st4
005FA0F0    fadd qword ptr ss:[ebp-0x10]
005FA0F3    fmul st0, st3
005FA0F5    fstp dword ptr ds:[ecx+0x1C]
005FA0F8    fxch st3
005FA0FA    fstp qword ptr ss:[ebp-0x08]
005FA0FD    fxch st3
005FA0FF    fstp qword ptr ss:[ebp-0x10]
005FA102    fld dword ptr ds:[esi+0x40]
005FA105    fld dword ptr ds:[esi+0x44]
005FA108    fld dword ptr ds:[esi+0x48]
005FA10B    fld dword ptr ds:[esi+0x4C]
005FA10E    fld st3
005FA110    faddp st7, st0
005FA112    fxch st6
005FA114    fmul st0, st4
005FA116    fstp dword ptr ds:[ecx+0x20]
005FA119    fld st1
005FA11B    faddp st5, st0
005FA11D    fxch st4
005FA11F    fmul st0, st3
005FA121    fstp dword ptr ds:[ecx+0x24]
005FA124    fld st3
005FA126    fadd qword ptr ss:[ebp-0x08]
005FA129    fmul st0, st3
005FA12B    fstp dword ptr ds:[ecx+0x28]
005FA12E    fld st4
005FA130    fadd qword ptr ss:[ebp-0x10]
005FA133    fmul st0, st3
005FA135    fstp dword ptr ds:[ecx+0x2C]
005FA138    fxch st3
005FA13A    fstp qword ptr ss:[ebp-0x08]
005FA13D    fxch st3
005FA13F    fstp qword ptr ss:[ebp-0x10]
005FA142    fld dword ptr ds:[esi+0x60]
005FA145    fld dword ptr ds:[esi+0x64]
005FA148    fld dword ptr ds:[esi+0x68]
005FA14B    fld dword ptr ds:[esi+0x6C]
005FA14E    add ecx, 0x40
005FA151    fld st3
005FA153    sub esi, 0xFFFFFF80
005FA156    faddp st7, st0
005FA158    fxch st6
005FA15A    fmul st0, st4
005FA15C    fstp dword ptr ds:[ecx-0x10]
005FA15F    fld st1
005FA161    faddp st5, st0
005FA163    fxch st4
005FA165    fmul st0, st3
005FA167    fstp dword ptr ds:[ecx-0x0C]
005FA16A    fld st3
005FA16C    fadd qword ptr ss:[ebp-0x08]
005FA16F    fmul st0, st3
005FA171    fstp dword ptr ds:[ecx-0x08]
005FA174    fld st4
005FA176    fadd qword ptr ss:[ebp-0x10]
005FA179    fmul st0, st3
005FA17B    fstp dword ptr ds:[ecx-0x04]
005FA17E    fxch st3
005FA180    fst qword ptr ss:[ebp-0x08]
005FA183    fxch st4
005FA185    fst qword ptr ss:[ebp-0x10]
005FA188    cmp ecx, eax
005FA18A    jl 0x005FA080
005FA190    fxch st1
005FA192    fxch st4
005FA194    fxch st2
005FA196    cmp ecx, edi
005FA198    jnb 0x005FA211
005FA19A    sub edi, ecx
005FA19C    dec edi
005FA19D    shr edi, 0x04
005FA1A0    lea edx, ds:[ecx+0x08]
005FA1A3    lea eax, ds:[esi+0x08]
005FA1A6    inc edi
005FA1A7    jmp 0x005FA1B1
005FA1A9    fxch st3
005FA1AB    fxch st4
005FA1AD    fxch st3
005FA1AF    fxch st1
005FA1B1    fld dword ptr ds:[eax-0x08]
005FA1B4    add eax, 0x20
005FA1B7    fld dword ptr ds:[eax-0x24]
005FA1BA    add edx, 0x10
005FA1BD    dec edi
005FA1BE    fld dword ptr ds:[eax-0x20]
005FA1C1    fstp qword ptr ss:[ebp-0x08]
005FA1C4    fld dword ptr ds:[eax-0x1C]
005FA1C7    fstp qword ptr ss:[ebp-0x10]
005FA1CA    fld st1
005FA1CC    faddp st7, st0
005FA1CE    fxch st6
005FA1D0    fmul st0, st2
005FA1D2    fstp dword ptr ds:[edx-0x18]
005FA1D5    fld st5
005FA1D7    faddp st5, st0
005FA1D9    fxch st4
005FA1DB    fmul st0, st1
005FA1DD    fstp dword ptr ds:[edx-0x14]
005FA1E0    fld qword ptr ss:[ebp-0x08]
005FA1E3    fld st0
005FA1E5    faddp st4, st0
005FA1E7    fxch st3
005FA1E9    fmul st0, st1
005FA1EB    fstp dword ptr ds:[edx-0x10]
005FA1EE    fld qword ptr ss:[ebp-0x10]
005FA1F1    faddp st2, st0
005FA1F3    fmul st1, st0
005FA1F5    fxch st1
005FA1F7    fstp dword ptr ds:[edx-0x0C]
005FA1FA    fld qword ptr ss:[ebp-0x10]
005FA1FD    jnz 0x005FA1A9
005FA1FF    fstp st1
005FA201    fstp st1
005FA203    fstp st0
005FA205    fstp st0
005FA207    jmp 0x005FA219
005FA209    fstp st1
005FA20B    fstp st0
005FA20D    fstp st1
005FA20F    jmp 0x005FA21C
005FA211    fstp st0
005FA213    fstp st1
005FA215    fstp st0
005FA217    fstp st1
005FA219    mov eax, dword ptr ss:[ebp+0x08]
005FA21C    inc dword ptr ds:[ebx+0x50]
005FA21F    fstp st0
005FA221    mov dword ptr ds:[ebx+0x18], eax
005FA224    mov eax, dword ptr ds:[ebx+0x50]
005FA227    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005FA22C    jz 0x005FA23C
005FA22E    mov ecx, dword ptr ss:[ebp+0x0C]
005FA231    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005FA235    push ecx
005FA236    push ebx
005FA237    call edx
005FA239    add esp, 0x08
005FA23C    pop edi
005FA23D    pop esi
005FA23E    pop ebx
005FA23F    mov esp, ebp
005FA241    pop ebp
005FA242    ret
