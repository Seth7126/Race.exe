005E8E60    push ebp
005E8E61    mov ebp, esp
005E8E63    sub esp, 0x24
005E8E66    push ebx
005E8E67    push esi
005E8E68    mov esi, dword ptr ss:[ebp+0x08]
005E8E6B    mov eax, dword ptr ds:[esi+0x18]
005E8E6E    mov dword ptr ss:[ebp+0x08], eax
005E8E71    fild dword ptr ss:[ebp+0x08]
005E8E74    add eax, 0xFFFFFE00
005E8E79    push edi
005E8E7A    mov dword ptr ss:[ebp-0x20], eax
005E8E7D    fmul qword ptr ds:[esi+0x08]
005E8E80    call 0x00685F40
005E8E85    mov ebx, dword ptr ds:[esi+0x10]
005E8E88    mov ecx, dword ptr ss:[ebp+0x08]
005E8E8B    fld dword ptr ds:[ebx+ecx*1-0x04]
005E8E8F    lea ecx, ds:[ebx+ecx*1-0x20]
005E8E93    fstp dword ptr ss:[ebp-0x08]
005E8E96    lea edx, ds:[ebx+eax*1-0x20]
005E8E9A    fld dword ptr ds:[ecx+0x18]
005E8E9D    xor edi, edi
005E8E9F    fstp dword ptr ss:[ebp-0x0C]
005E8EA2    mov dword ptr ss:[ebp-0x24], ebx
005E8EA5    fld dword ptr ds:[ecx+0x14]
005E8EA8    fstp dword ptr ss:[ebp-0x10]
005E8EAB    fld dword ptr ds:[ecx+0x10]
005E8EAE    fstp dword ptr ss:[ebp-0x14]
005E8EB1    fld dword ptr ds:[ecx+0x0C]
005E8EB4    fstp dword ptr ss:[ebp-0x18]
005E8EB7    fld dword ptr ds:[ecx+0x08]
005E8EBA    fstp dword ptr ss:[ebp-0x1C]
005E8EBD    fld dword ptr ds:[ecx+0x04]
005E8EC0    fstp dword ptr ss:[ebp+0x08]
005E8EC3    fld dword ptr ds:[ecx]
005E8EC5    fstp dword ptr ss:[ebp-0x04]
005E8EC8    cmp edx, ebx
005E8ECA    jb 0x005E8FBA
005E8ED0    fld qword ptr ds:[0x008A5368]
005E8ED6    fld dword ptr ss:[ebp-0x08]
005E8ED9    fld dword ptr ss:[ebp-0x0C]
005E8EDC    fld dword ptr ss:[ebp-0x10]
005E8EDF    fld dword ptr ss:[ebp-0x14]
005E8EE2    fld dword ptr ss:[ebp-0x18]
005E8EE5    fld dword ptr ss:[ebp-0x1C]
005E8EE8    jmp 0x005E8EFA
005E8EEA    fxch st4
005E8EEC    fxch st5
005E8EEE    fxch st3
005E8EF0    fxch st4
005E8EF2    fxch st2
005E8EF4    fxch st3
005E8EF6    fxch st1
005E8EF8    fxch st2
005E8EFA    add edi, dword ptr ss:[ebp-0x20]
005E8EFD    fxch st5
005E8EFF    fst dword ptr ds:[edx+0x1C]
005E8F02    sub edx, 0x20
005E8F05    fxch st4
005E8F07    lea ebx, ds:[edi+edi*1]
005E8F0A    fst dword ptr ds:[edx+0x38]
005E8F0D    fxch st3
005E8F0F    fst dword ptr ds:[edx+0x34]
005E8F12    fxch st2
005E8F14    fst dword ptr ds:[edx+0x30]
005E8F17    fxch st1
005E8F19    fst dword ptr ds:[edx+0x2C]
005E8F1C    fxch st5
005E8F1E    fst dword ptr ds:[edx+0x28]
005E8F21    fld dword ptr ss:[ebp+0x08]
005E8F24    fstp dword ptr ds:[edx+0x24]
005E8F27    fld dword ptr ss:[ebp-0x04]
005E8F2A    fstp dword ptr ds:[edx+0x20]
005E8F2D    cmp ebx, eax
005E8F2F    jl 0x005E8FA3
005E8F31    fld dword ptr ds:[ecx-0x04]
005E8F34    sub ecx, 0x20
005E8F37    faddp st5, st0
005E8F39    sub edi, eax
005E8F3B    fxch st4
005E8F3D    fmul st0, st6
005E8F3F    fstp dword ptr ss:[ebp-0x08]
005E8F42    fld dword ptr ds:[ecx+0x18]
005E8F45    faddp st3, st0
005E8F47    fxch st2
005E8F49    fmul st0, st5
005E8F4B    fstp dword ptr ss:[ebp-0x0C]
005E8F4E    fadd dword ptr ds:[ecx+0x14]
005E8F51    fmul st0, st4
005E8F53    fstp dword ptr ss:[ebp-0x10]
005E8F56    fadd dword ptr ds:[ecx+0x10]
005E8F59    fmul st0, st3
005E8F5B    fstp dword ptr ss:[ebp-0x14]
005E8F5E    fld dword ptr ds:[ecx+0x0C]
005E8F61    faddp st2, st0
005E8F63    fxch st1
005E8F65    fmul st0, st2
005E8F67    fstp dword ptr ss:[ebp-0x18]
005E8F6A    fadd dword ptr ds:[ecx+0x08]
005E8F6D    fmul st0, st1
005E8F6F    fstp dword ptr ss:[ebp-0x1C]
005E8F72    fld dword ptr ds:[ecx+0x04]
005E8F75    fadd dword ptr ss:[ebp+0x08]
005E8F78    fmul st0, st1
005E8F7A    fstp dword ptr ss:[ebp+0x08]
005E8F7D    fld dword ptr ds:[ecx]
005E8F7F    fadd dword ptr ss:[ebp-0x04]
005E8F82    fmul st0, st1
005E8F84    fstp dword ptr ss:[ebp-0x04]
005E8F87    fld dword ptr ss:[ebp-0x08]
005E8F8A    fld dword ptr ss:[ebp-0x0C]
005E8F8D    fld dword ptr ss:[ebp-0x10]
005E8F90    fld dword ptr ss:[ebp-0x14]
005E8F93    fld dword ptr ss:[ebp-0x1C]
005E8F96    fld dword ptr ss:[ebp-0x18]
005E8F99    fxch st5
005E8F9B    fxch st4
005E8F9D    fxch st3
005E8F9F    fxch st2
005E8FA1    fxch st1
005E8FA3    cmp edx, dword ptr ss:[ebp-0x24]
005E8FA6    jnb 0x005E8EEA
005E8FAC    fstp st6
005E8FAE    fstp st3
005E8FB0    fstp st1
005E8FB2    fstp st0
005E8FB4    fstp st0
005E8FB6    fstp st0
005E8FB8    fstp st0
005E8FBA    inc dword ptr ds:[esi+0x50]
005E8FBD    mov dword ptr ds:[esi+0x18], eax
005E8FC0    mov eax, dword ptr ds:[esi+0x50]
005E8FC3    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E8FC8    jz 0x005E8FD8
005E8FCA    mov edx, dword ptr ss:[ebp+0x0C]
005E8FCD    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E8FD1    push edx
005E8FD2    push esi
005E8FD3    call eax
005E8FD5    add esp, 0x08
005E8FD8    pop edi
005E8FD9    pop esi
005E8FDA    pop ebx
005E8FDB    mov esp, ebp
005E8FDD    pop ebp
005E8FDE    ret
