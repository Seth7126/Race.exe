00529DC0    push ebp
00529DC1    mov ebp, esp
00529DC3    sub esp, 0x13C
00529DC9    mov eax, dword ptr ds:[0x008B84A0]
00529DCE    xor eax, ebp
00529DD0    mov dword ptr ss:[ebp-0x04], eax
00529DD3    push ebx
00529DD4    xor ebx, ebx
00529DD6    push esi
00529DD7    push edi
00529DD8    cmp dword ptr ds:[0x030DA51C], ebx
00529DDE    jz 0x0052A3F9
00529DE4    cmp byte ptr ds:[0x030DA526], bl
00529DEA    jz 0x00529F0F
00529DF0    push 0x11
00529DF2    call dword ptr ds:[0x006AE410]
00529DF8    mov ecx, 0x8000
00529DFD    test cx, ax
00529E00    jz 0x00529E1B
00529E02    mov edx, dword ptr ds:[0x027E7BBC]
00529E08    cmp byte ptr ds:[edx+0x18], bl
00529E0B    jz 0x00529E1B
00529E0D    call dword ptr ds:[0x006AE40C]
00529E13    cmp eax, dword ptr ds:[0x030785E0]
00529E19    jz 0x00529E83
00529E1B    cmp dword ptr ds:[0x030DA51C], 0x01
00529E22    jz 0x00529E56
00529E24    push 0x88CDE4
00529E29    push 0x1036
00529E2E    push 0x88C578
00529E33    push 0x83F3D3
00529E38    push 0x88CDF8
00529E3D    call 0x004C5870
00529E42    add esp, 0x14
00529E45    call dword ptr ds:[0x006AE1D0]
00529E4B    cmp eax, 0x01
00529E4E    jnz 0x00529E51
00529E50    int3
00529E51    call 0x004C5A30
00529E56    mov eax, dword ptr ds:[0x030D951C]
00529E5B    call 0x00528F30
00529E60    mov ecx, dword ptr ds:[eax+0x08]
00529E63    mov edx, dword ptr ds:[eax+0x0C]
00529E66    mov dword ptr ss:[ebp-0x88], ecx
00529E6C    mov ecx, dword ptr ds:[eax+0x10]
00529E6F    mov dword ptr ss:[ebp-0x84], edx
00529E75    mov edx, dword ptr ds:[eax+0x14]
00529E78    mov dword ptr ss:[ebp-0x80], ecx
00529E7B    mov dword ptr ss:[ebp-0x7C], edx
00529E7E    jmp 0x00529FAF
00529E83    cmp byte ptr ds:[0x030DA526], bl
00529E89    jz 0x00529F0F
00529E8F    call 0x00528030
00529E94    test al, al
00529E96    jz 0x00529F0F
00529E98    cmp dword ptr ds:[0x030DA51C], 0x01
00529E9F    jz 0x00529ED3
00529EA1    push 0x88CDE4
00529EA6    push 0x103D
00529EAB    push 0x88C578
00529EB0    push 0x83F3D3
00529EB5    push 0x88CDF8
00529EBA    call 0x004C5870
00529EBF    add esp, 0x14
00529EC2    call dword ptr ds:[0x006AE1D0]
00529EC8    cmp eax, 0x01
00529ECB    jnz 0x00529ECE
00529ECD    int3
00529ECE    call 0x004C5A30
00529ED3    mov eax, dword ptr ds:[0x030D951C]
00529ED8    call 0x00528F30
00529EDD    push 0x88CDE4
00529EE2    push 0x1040
00529EE7    push 0x88C578
00529EEC    push 0x83F3D3
00529EF1    push 0x83F3D4
00529EF6    call 0x004C5870
00529EFB    add esp, 0x14
00529EFE    call dword ptr ds:[0x006AE1D0]
00529F04    cmp eax, 0x01
00529F07    jnz 0x00529F0A
00529F09    int3
00529F0A    call 0x004C5A30
00529F0F    mov eax, dword ptr ds:[0x030D951C]
00529F14    call 0x00528F30
00529F19    mov ecx, dword ptr ds:[eax+0x08]
00529F1C    mov edx, dword ptr ds:[eax+0x0C]
00529F1F    mov dword ptr ss:[ebp-0x88], ecx
00529F25    mov ecx, dword ptr ds:[eax+0x10]
00529F28    mov dword ptr ss:[ebp-0x84], edx
00529F2E    mov edx, dword ptr ds:[eax+0x14]
00529F31    mov edi, 0x01
00529F36    mov dword ptr ss:[ebp-0x80], ecx
00529F39    mov dword ptr ss:[ebp-0x7C], edx
00529F3C    cmp dword ptr ds:[0x030DA51C], edi
00529F42    jle 0x00529FAF
00529F44    mov eax, dword ptr ds:[0x030D951C]
00529F49    call 0x00528F30
00529F4E    mov ecx, dword ptr ds:[eax+0x08]
00529F51    mov edx, dword ptr ds:[eax+0x0C]
00529F54    mov dword ptr ss:[ebp-0x98], ecx
00529F5A    mov ecx, dword ptr ds:[eax+0x10]
00529F5D    mov dword ptr ss:[ebp-0x94], edx
00529F63    mov edx, dword ptr ds:[eax+0x14]
00529F66    mov dword ptr ss:[ebp-0x90], ecx
00529F6C    mov dword ptr ss:[ebp-0x8C], edx
00529F72    lea edx, ss:[ebp-0x98]
00529F78    lea ecx, ss:[ebp-0x88]
00529F7E    lea esi, ss:[ebp-0x118]
00529F84    call 0x004684B0
00529F89    mov ecx, dword ptr ds:[eax]
00529F8B    mov edx, dword ptr ds:[eax+0x04]
00529F8E    mov dword ptr ss:[ebp-0x88], ecx
00529F94    mov ecx, dword ptr ds:[eax+0x08]
00529F97    mov dword ptr ss:[ebp-0x84], edx
00529F9D    mov edx, dword ptr ds:[eax+0x0C]
00529FA0    inc edi
00529FA1    mov dword ptr ss:[ebp-0x80], ecx
00529FA4    mov dword ptr ss:[ebp-0x7C], edx
00529FA7    cmp edi, dword ptr ds:[0x030DA51C]
00529FAD    jl 0x00529F44
00529FAF    fldz
00529FB1    xor esi, esi
00529FB3    fst dword ptr ss:[ebp-0x48]
00529FB6    fst dword ptr ss:[ebp-0x44]
00529FB9    fst dword ptr ss:[ebp-0x40]
00529FBC    fld dword ptr ds:[0x00873C70]
00529FC2    fst dword ptr ss:[ebp-0x3C]
00529FC5    fxch st1
00529FC7    fst dword ptr ss:[ebp-0x38]
00529FCA    fld1
00529FCC    fst dword ptr ss:[ebp-0x34]
00529FCF    fst dword ptr ss:[ebp-0x24]
00529FD2    fst dword ptr ss:[ebp-0x20]
00529FD5    fst dword ptr ss:[ebp-0x18]
00529FD8    fst dword ptr ss:[ebp-0x10]
00529FDB    fstp dword ptr ss:[ebp-0x0C]
00529FDE    fxch st1
00529FE0    fst dword ptr ss:[ebp-0x30]
00529FE3    fst dword ptr ss:[ebp-0x28]
00529FE6    fstp dword ptr ss:[ebp-0x14]
00529FE9    fst dword ptr ss:[ebp-0x2C]
00529FEC    fstp dword ptr ss:[ebp-0x1C]
00529FEF    fld dword ptr ss:[ebp-0x80]
00529FF2    fsub dword ptr ss:[ebp-0x88]
00529FF8    fstp qword ptr ss:[ebp-0x128]
00529FFE    fld dword ptr ss:[ebp-0x7C]
0052A001    fsub dword ptr ss:[ebp-0x84]
0052A007    fstp qword ptr ss:[ebp-0x120]
0052A00D    lea ecx, ds:[ecx]
0052A010    fld qword ptr ds:[0x008A5560]
0052A016    fld dword ptr ss:[ebp+esi*8-0x48]
0052A01A    fmul qword ptr ss:[ebp-0x128]
0052A020    fadd dword ptr ss:[ebp-0x88]
0052A026    fstp dword ptr ss:[ebp-0xC0]
0052A02C    fld dword ptr ss:[ebp+esi*8-0x44]
0052A030    fmul qword ptr ss:[ebp-0x120]
0052A036    fadd dword ptr ss:[ebp-0x84]
0052A03C    fstp dword ptr ss:[ebp-0xBC]
0052A042    fld dword ptr ss:[ebp-0xC0]
0052A048    fld st0
0052A04A    fadd st0, st2
0052A04C    fstp dword ptr ss:[ebp-0xD0]
0052A052    fld dword ptr ss:[ebp-0xBC]
0052A058    fld st0
0052A05A    fadd st0, st3
0052A05C    fstp dword ptr ss:[ebp-0xCC]
0052A062    fxch st1
0052A064    fsub st0, st2
0052A066    fstp dword ptr ss:[ebp-0xC8]
0052A06C    fsubrp st1, st0
0052A06E    fstp dword ptr ss:[ebp-0xC4]
0052A074    fld dword ptr ss:[ebp-0xC8]
0052A07A    fstp dword ptr ss:[ebp-0xB8]
0052A080    mov eax, dword ptr ss:[ebp-0xB8]
0052A086    fld dword ptr ss:[ebp-0xC4]
0052A08C    mov dword ptr ss:[ebp-0x98], eax
0052A092    fstp dword ptr ss:[ebp-0xB4]
0052A098    mov ecx, dword ptr ss:[ebp-0xB4]
0052A09E    fld dword ptr ss:[ebp-0xD0]
0052A0A4    mov dword ptr ss:[ebp-0x94], ecx
0052A0AA    fstp dword ptr ss:[ebp-0xB0]
0052A0B0    mov edx, dword ptr ss:[ebp-0xB0]
0052A0B6    fld dword ptr ss:[ebp-0xCC]
0052A0BC    mov dword ptr ss:[ebp-0x90], edx
0052A0C2    fstp dword ptr ss:[ebp-0xAC]
0052A0C8    mov eax, dword ptr ss:[ebp-0xAC]
0052A0CE    lea edx, ss:[ebp+0x08]
0052A0D1    lea ecx, ss:[ebp-0x98]
0052A0D7    mov dword ptr ss:[ebp-0x8C], eax
0052A0DD    call 0x004057A0
0052A0E2    test al, al
0052A0E4    jnz 0x0052A32A
0052A0EA    inc esi
0052A0EB    cmp esi, 0x08
0052A0EE    jl 0x0052A010
0052A0F4    mov eax, 0x02
0052A0F9    mov dword ptr ss:[ebp-0x74], eax
0052A0FC    mov ecx, 0x05
0052A101    mov dword ptr ss:[ebp-0x60], eax
0052A104    mov eax, 0x07
0052A109    mov dword ptr ss:[ebp-0x78], ebx
0052A10C    mov dword ptr ss:[ebp-0x70], 0x01
0052A113    mov dword ptr ss:[ebp-0x6C], ebx
0052A116    mov dword ptr ss:[ebp-0x68], ecx
0052A119    mov dword ptr ss:[ebp-0x64], 0x03
0052A120    mov dword ptr ss:[ebp-0x5C], eax
0052A123    mov dword ptr ss:[ebp-0x58], 0x04
0052A12A    mov dword ptr ss:[ebp-0x54], ecx
0052A12D    mov dword ptr ss:[ebp-0x50], eax
0052A130    mov dword ptr ss:[ebp-0x4C], 0x06
0052A137    lea edi, ss:[ebp-0x74]
0052A13A    lea ebx, ds:[ebx]
0052A140    mov eax, dword ptr ds:[edi-0x04]
0052A143    fld dword ptr ss:[ebp+eax*8-0x48]
0052A147    lea eax, ss:[ebp+eax*8-0x48]
0052A14B    fld qword ptr ss:[ebp-0x128]
0052A151    fmul st1, st0
0052A153    fld dword ptr ss:[ebp-0x88]
0052A159    fld st0
0052A15B    faddp st3, st0
0052A15D    fxch st2
0052A15F    fstp dword ptr ss:[ebp-0xD0]
0052A165    fld dword ptr ds:[eax+0x04]
0052A168    fld qword ptr ss:[ebp-0x120]
0052A16E    fmul st1, st0
0052A170    fld dword ptr ss:[ebp-0x84]
0052A176    fld st0
0052A178    faddp st3, st0
0052A17A    fxch st2
0052A17C    fstp dword ptr ss:[ebp-0xCC]
0052A182    fld dword ptr ss:[ebp-0xD0]
0052A188    fld st0
0052A18A    fld qword ptr ds:[0x008A5560]
0052A190    fadd st1, st0
0052A192    fxch st1
0052A194    fstp dword ptr ss:[ebp-0xC0]
0052A19A    fld dword ptr ss:[ebp-0xCC]
0052A1A0    fld st0
0052A1A2    fadd st0, st2
0052A1A4    fstp dword ptr ss:[ebp-0xBC]
0052A1AA    fxch st2
0052A1AC    fsub st0, st1
0052A1AE    fstp dword ptr ss:[ebp-0xC8]
0052A1B4    fsub st1, st0
0052A1B6    fxch st1
0052A1B8    fstp dword ptr ss:[ebp-0xC4]
0052A1BE    fld dword ptr ss:[ebp-0xC8]
0052A1C4    fstp dword ptr ss:[ebp-0xF0]
0052A1CA    mov ecx, dword ptr ss:[ebp-0xF0]
0052A1D0    fld dword ptr ss:[ebp-0xC4]
0052A1D6    mov dword ptr ss:[ebp-0x118], ecx
0052A1DC    fstp dword ptr ss:[ebp-0xEC]
0052A1E2    mov edx, dword ptr ss:[ebp-0xEC]
0052A1E8    fld dword ptr ss:[ebp-0xC0]
0052A1EE    mov dword ptr ss:[ebp-0x114], edx
0052A1F4    fstp dword ptr ss:[ebp-0xE8]
0052A1FA    mov eax, dword ptr ss:[ebp-0xE8]
0052A200    fld dword ptr ss:[ebp-0xBC]
0052A206    mov dword ptr ss:[ebp-0x110], eax
0052A20C    mov eax, dword ptr ds:[edi]
0052A20E    fstp dword ptr ss:[ebp-0xE4]
0052A214    fld dword ptr ss:[ebp+eax*8-0x48]
0052A218    lea eax, ss:[ebp+eax*8-0x48]
0052A21C    fmulp st4, st0
0052A21E    mov ecx, dword ptr ss:[ebp-0xE4]
0052A224    fxch st3
0052A226    mov dword ptr ss:[ebp-0x10C], ecx
0052A22C    faddp st4, st0
0052A22E    fxch st3
0052A230    fstp dword ptr ss:[ebp-0x100]
0052A236    fld dword ptr ds:[eax+0x04]
0052A239    fmulp st3, st0
0052A23B    faddp st2, st0
0052A23D    fxch st1
0052A23F    fstp dword ptr ss:[ebp-0xFC]
0052A245    fld dword ptr ss:[ebp-0x100]
0052A24B    fld st0
0052A24D    fadd st0, st2
0052A24F    fstp dword ptr ss:[ebp-0x108]
0052A255    fld dword ptr ss:[ebp-0xFC]
0052A25B    fld st0
0052A25D    fadd st0, st3
0052A25F    fstp dword ptr ss:[ebp-0x104]
0052A265    fxch st1
0052A267    fsub st0, st2
0052A269    fstp dword ptr ss:[ebp-0xF8]
0052A26F    fsubrp st1, st0
0052A271    fstp dword ptr ss:[ebp-0xF4]
0052A277    fld dword ptr ss:[ebp-0xF8]
0052A27D    fstp dword ptr ss:[ebp-0x98]
0052A283    fld dword ptr ss:[ebp-0xF4]
0052A289    fstp dword ptr ss:[ebp-0x94]
0052A28F    fld dword ptr ss:[ebp-0x108]
0052A295    mov edx, dword ptr ss:[ebp-0x98]
0052A29B    fstp dword ptr ss:[ebp-0x90]
0052A2A1    fld dword ptr ss:[ebp-0x104]
0052A2A7    mov ecx, dword ptr ss:[ebp-0x90]
0052A2AD    mov eax, dword ptr ss:[ebp-0x94]
0052A2B3    fstp dword ptr ss:[ebp-0x8C]
0052A2B9    mov dword ptr ss:[ebp-0xA8], edx
0052A2BF    mov edx, dword ptr ss:[ebp-0x8C]
0052A2C5    mov dword ptr ss:[ebp-0xA0], ecx
0052A2CB    mov dword ptr ss:[ebp-0x9C], edx
0052A2D1    lea edx, ss:[ebp-0xA8]
0052A2D7    lea ecx, ss:[ebp-0x118]
0052A2DD    lea esi, ss:[ebp-0x138]
0052A2E3    mov dword ptr ss:[ebp-0xA4], eax
0052A2E9    call 0x004684B0
0052A2EE    mov ecx, dword ptr ds:[eax]
0052A2F0    mov edx, dword ptr ds:[eax+0x04]
0052A2F3    mov dword ptr ss:[ebp-0xE0], ecx
0052A2F9    fld dword ptr ss:[ebp-0xE0]
0052A2FF    fld dword ptr ss:[ebp-0x88]
0052A305    mov ecx, dword ptr ds:[eax+0x08]
0052A308    fcom st1
0052A30A    mov dword ptr ss:[ebp-0xDC], edx
0052A310    mov edx, dword ptr ds:[eax+0x0C]
0052A313    mov dword ptr ss:[ebp-0xD8], ecx
0052A319    mov dword ptr ss:[ebp-0xD4], edx
0052A31F    fnstsw ax
0052A321    test ah, 0x41
0052A324    jnz 0x0052A33D
0052A326    fxch st1
0052A328    jmp 0x0052A342
0052A32A    mov eax, esi
0052A32C    pop edi
0052A32D    pop esi
0052A32E    pop ebx
0052A32F    mov ecx, dword ptr ss:[ebp-0x04]
0052A332    xor ecx, ebp
0052A334    call 0x005A6ABA
0052A339    mov esp, ebp
0052A33B    pop ebp
0052A33C    ret
0052A33D    fstp st1
0052A33F    fld dword ptr ss:[ebp-0x80]
0052A342    fstp dword ptr ss:[ebp-0xB8]
0052A348    fld dword ptr ss:[ebp-0xDC]
0052A34E    fld dword ptr ss:[ebp-0x84]
0052A354    fcom st1
0052A356    fnstsw ax
0052A358    test ah, 0x41
0052A35B    jnz 0x0052A361
0052A35D    fxch st1
0052A35F    jmp 0x0052A366
0052A361    fstp st1
0052A363    fld dword ptr ss:[ebp-0x7C]
0052A366    fstp dword ptr ss:[ebp-0xB4]
0052A36C    fld dword ptr ss:[ebp-0xD8]
0052A372    fld dword ptr ss:[ebp-0x80]
0052A375    fcomp st1
0052A377    fnstsw ax
0052A379    test ah, 0x05
0052A37C    jp 0x0052A382
0052A37E    fstp st2
0052A380    jmp 0x0052A384
0052A382    fstp st0
0052A384    fxch st1
0052A386    fstp dword ptr ss:[ebp-0xB0]
0052A38C    fld dword ptr ss:[ebp-0xD4]
0052A392    fld dword ptr ss:[ebp-0x7C]
0052A395    fcomp st1
0052A397    fnstsw ax
0052A399    test ah, 0x05
0052A39C    jp 0x0052A3A2
0052A39E    fstp st1
0052A3A0    jmp 0x0052A3A4
0052A3A2    fstp st0
0052A3A4    mov eax, dword ptr ss:[ebp-0xB8]
0052A3AA    fstp dword ptr ss:[ebp-0xAC]
0052A3B0    mov ecx, dword ptr ss:[ebp-0xB4]
0052A3B6    mov edx, dword ptr ss:[ebp-0xB0]
0052A3BC    mov dword ptr ss:[ebp-0xE0], eax
0052A3C2    mov eax, dword ptr ss:[ebp-0xAC]
0052A3C8    mov dword ptr ss:[ebp-0xDC], ecx
0052A3CE    mov dword ptr ss:[ebp-0xD8], edx
0052A3D4    lea edx, ss:[ebp+0x08]
0052A3D7    lea ecx, ss:[ebp-0xE0]
0052A3DD    mov dword ptr ss:[ebp-0xD4], eax
0052A3E3    call 0x004057A0
0052A3E8    test al, al
0052A3EA    jnz 0x0052A40D
0052A3EC    inc ebx
0052A3ED    add edi, 0x0C
0052A3F0    cmp ebx, 0x04
0052A3F3    jl 0x0052A140
0052A3F9    or eax, 0xFFFFFFFF
0052A3FC    pop edi
0052A3FD    pop esi
0052A3FE    pop ebx
0052A3FF    mov ecx, dword ptr ss:[ebp-0x04]
0052A402    xor ecx, ebp
0052A404    call 0x005A6ABA
0052A409    mov esp, ebp
0052A40B    pop ebp
0052A40C    ret
0052A40D    lea ecx, ds:[ebx+ebx*2]
0052A410    mov eax, dword ptr ss:[ebp+ecx*4-0x70]
0052A414    mov ecx, dword ptr ss:[ebp-0x04]
0052A417    pop edi
0052A418    pop esi
0052A419    xor ecx, ebp
0052A41B    pop ebx
0052A41C    call 0x005A6ABA
0052A421    mov esp, ebp
0052A423    pop ebp
0052A424    ret
