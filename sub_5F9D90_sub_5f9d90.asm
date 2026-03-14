005F9D90    push ebp
005F9D91    mov ebp, esp
005F9D93    sub esp, 0x10
005F9D96    push ebx
005F9D97    mov ebx, dword ptr ss:[ebp+0x08]
005F9D9A    mov eax, dword ptr ds:[ebx+0x18]
005F9D9D    push esi
005F9D9E    push edi
005F9D9F    mov edi, dword ptr ds:[ebx+0x10]
005F9DA2    fld dword ptr ds:[edi+eax*1-0x04]
005F9DA6    lea esi, ds:[edi+eax*1-0x10]
005F9DAA    fld dword ptr ds:[esi+0x08]
005F9DAD    lea ecx, ds:[eax+eax*1]
005F9DB0    fld dword ptr ds:[esi+0x04]
005F9DB3    mov dword ptr ss:[ebp+0x08], ecx
005F9DB6    fst qword ptr ss:[ebp-0x08]
005F9DB9    lea ecx, ds:[edi+ecx*1-0x20]
005F9DBD    fld dword ptr ds:[esi]
005F9DBF    fst qword ptr ss:[ebp-0x10]
005F9DC2    cmp ecx, edi
005F9DC4    jb 0x005FA010
005F9DCA    fld qword ptr ds:[0x008A5368]
005F9DD0    mov eax, ecx
005F9DD2    sub eax, edi
005F9DD4    add eax, 0x20
005F9DD7    cdq
005F9DD8    and edx, 0x1F
005F9DDB    add eax, edx
005F9DDD    sar eax, 0x05
005F9DE0    cmp eax, 0x04
005F9DE3    jl 0x005F9F58
005F9DE9    fstp st2
005F9DEB    lea eax, ds:[edi+0x60]
005F9DEE    fstp st0
005F9DF0    jmp 0x005F9DF6
005F9DF2    fstp st4
005F9DF4    fstp st3
005F9DF6    fld dword ptr ds:[esi+0x0C]
005F9DF9    fld dword ptr ds:[esi+0x08]
005F9DFC    fld dword ptr ds:[esi+0x04]
005F9DFF    fld dword ptr ds:[esi]
005F9E01    fld st3
005F9E03    faddp st7, st0
005F9E05    fxch st6
005F9E07    fmul st0, st4
005F9E09    fstp dword ptr ds:[ecx+0x1C]
005F9E0C    fld st1
005F9E0E    faddp st5, st0
005F9E10    fxch st4
005F9E12    fmul st0, st3
005F9E14    fstp dword ptr ds:[ecx+0x18]
005F9E17    fld st3
005F9E19    fadd qword ptr ss:[ebp-0x08]
005F9E1C    fmul st0, st3
005F9E1E    fstp dword ptr ds:[ecx+0x14]
005F9E21    fld st4
005F9E23    fadd qword ptr ss:[ebp-0x10]
005F9E26    fmul st0, st3
005F9E28    fstp dword ptr ds:[ecx+0x10]
005F9E2B    fxch st1
005F9E2D    fst dword ptr ds:[ecx+0x0C]
005F9E30    fxch st1
005F9E32    fst dword ptr ds:[ecx+0x08]
005F9E35    fxch st3
005F9E37    fst dword ptr ds:[ecx+0x04]
005F9E3A    fxch st4
005F9E3C    fst dword ptr ds:[ecx]
005F9E3E    fxch st4
005F9E40    fstp qword ptr ss:[ebp-0x08]
005F9E43    fxch st3
005F9E45    fstp qword ptr ss:[ebp-0x10]
005F9E48    fld dword ptr ds:[esi-0x04]
005F9E4B    fld dword ptr ds:[esi-0x08]
005F9E4E    fld dword ptr ds:[esi-0x0C]
005F9E51    fld dword ptr ds:[esi-0x10]
005F9E54    fld st3
005F9E56    faddp st7, st0
005F9E58    fxch st6
005F9E5A    fmul st0, st4
005F9E5C    fstp dword ptr ds:[ecx-0x04]
005F9E5F    fld st1
005F9E61    faddp st5, st0
005F9E63    fxch st4
005F9E65    fmul st0, st3
005F9E67    fstp dword ptr ds:[ecx-0x08]
005F9E6A    fld st3
005F9E6C    fadd qword ptr ss:[ebp-0x08]
005F9E6F    fmul st0, st3
005F9E71    fstp dword ptr ds:[ecx-0x0C]
005F9E74    fld st4
005F9E76    fadd qword ptr ss:[ebp-0x10]
005F9E79    fmul st0, st3
005F9E7B    fstp dword ptr ds:[ecx-0x10]
005F9E7E    fxch st1
005F9E80    fst dword ptr ds:[ecx-0x14]
005F9E83    fxch st1
005F9E85    fst dword ptr ds:[ecx-0x18]
005F9E88    fxch st3
005F9E8A    fst dword ptr ds:[ecx-0x1C]
005F9E8D    fxch st4
005F9E8F    fst dword ptr ds:[ecx-0x20]
005F9E92    fxch st4
005F9E94    fstp qword ptr ss:[ebp-0x08]
005F9E97    fxch st3
005F9E99    fstp qword ptr ss:[ebp-0x10]
005F9E9C    fld dword ptr ds:[esi-0x14]
005F9E9F    fld dword ptr ds:[esi-0x18]
005F9EA2    fld dword ptr ds:[esi-0x1C]
005F9EA5    fld dword ptr ds:[esi-0x20]
005F9EA8    fld st3
005F9EAA    faddp st7, st0
005F9EAC    fxch st6
005F9EAE    fmul st0, st4
005F9EB0    fstp dword ptr ds:[ecx-0x24]
005F9EB3    fld st1
005F9EB5    faddp st5, st0
005F9EB7    fxch st4
005F9EB9    fmul st0, st3
005F9EBB    fstp dword ptr ds:[ecx-0x28]
005F9EBE    add ecx, 0xFFFFFF80
005F9EC1    fld st3
005F9EC3    sub esi, 0x40
005F9EC6    fadd qword ptr ss:[ebp-0x08]
005F9EC9    fmul st0, st3
005F9ECB    fstp dword ptr ds:[ecx+0x54]
005F9ECE    fld st4
005F9ED0    fadd qword ptr ss:[ebp-0x10]
005F9ED3    fmul st0, st3
005F9ED5    fstp dword ptr ds:[ecx+0x50]
005F9ED8    fxch st1
005F9EDA    fst dword ptr ds:[ecx+0x4C]
005F9EDD    fxch st1
005F9EDF    fst dword ptr ds:[ecx+0x48]
005F9EE2    fxch st3
005F9EE4    fst dword ptr ds:[ecx+0x44]
005F9EE7    fxch st4
005F9EE9    fst dword ptr ds:[ecx+0x40]
005F9EEC    fxch st4
005F9EEE    fstp qword ptr ss:[ebp-0x08]
005F9EF1    fxch st3
005F9EF3    fstp qword ptr ss:[ebp-0x10]
005F9EF6    fld dword ptr ds:[esi+0x1C]
005F9EF9    fld dword ptr ds:[esi+0x18]
005F9EFC    fld dword ptr ds:[esi+0x14]
005F9EFF    fld dword ptr ds:[esi+0x10]
005F9F02    fld st3
005F9F04    faddp st7, st0
005F9F06    fxch st6
005F9F08    fmul st0, st4
005F9F0A    fstp dword ptr ds:[ecx+0x3C]
005F9F0D    fld st1
005F9F0F    faddp st5, st0
005F9F11    fxch st4
005F9F13    fmul st0, st3
005F9F15    fstp dword ptr ds:[ecx+0x38]
005F9F18    fld st3
005F9F1A    fadd qword ptr ss:[ebp-0x08]
005F9F1D    fmul st0, st3
005F9F1F    fstp dword ptr ds:[ecx+0x34]
005F9F22    fld st4
005F9F24    fadd qword ptr ss:[ebp-0x10]
005F9F27    fmul st0, st3
005F9F29    fstp dword ptr ds:[ecx+0x30]
005F9F2C    fxch st1
005F9F2E    fst dword ptr ds:[ecx+0x2C]
005F9F31    fxch st1
005F9F33    fst dword ptr ds:[ecx+0x28]
005F9F36    fxch st3
005F9F38    fst dword ptr ds:[ecx+0x24]
005F9F3B    fxch st4
005F9F3D    fst dword ptr ds:[ecx+0x20]
005F9F40    fxch st4
005F9F42    fst qword ptr ss:[ebp-0x08]
005F9F45    fxch st4
005F9F47    fst qword ptr ss:[ebp-0x10]
005F9F4A    cmp ecx, eax
005F9F4C    jnl 0x005F9DF2
005F9F52    fxch st1
005F9F54    fxch st4
005F9F56    fxch st2
005F9F58    cmp ecx, edi
005F9F5A    jb 0x005FA00E
005F9F60    lea eax, ds:[ecx+0x18]
005F9F63    sub ecx, edi
005F9F65    shr ecx, 0x05
005F9F68    lea edx, ds:[esi+0x08]
005F9F6B    inc ecx
005F9F6C    jmp 0x005F9F78
005F9F6E    fxch st2
005F9F70    fxch st3
005F9F72    fxch st1
005F9F74    fxch st2
005F9F76    fxch st1
005F9F78    fld dword ptr ds:[edx+0x04]
005F9F7B    sub edx, 0x10
005F9F7E    fld dword ptr ds:[edx+0x10]
005F9F81    sub eax, 0x20
005F9F84    dec ecx
005F9F85    fld dword ptr ds:[edx+0x0C]
005F9F88    fstp qword ptr ss:[ebp-0x08]
005F9F8B    fld dword ptr ds:[edx+0x08]
005F9F8E    fstp qword ptr ss:[ebp-0x10]
005F9F91    fld st1
005F9F93    faddp st7, st0
005F9F95    fxch st6
005F9F97    fmul st0, st2
005F9F99    fstp dword ptr ds:[eax+0x24]
005F9F9C    fld st5
005F9F9E    faddp st5, st0
005F9FA0    fxch st4
005F9FA2    fmul st0, st1
005F9FA4    fstp dword ptr ds:[eax+0x20]
005F9FA7    fld qword ptr ss:[ebp-0x08]
005F9FAA    fld st0
005F9FAC    faddp st4, st0
005F9FAE    fxch st3
005F9FB0    fmul st0, st1
005F9FB2    fstp dword ptr ds:[eax+0x1C]
005F9FB5    fld qword ptr ss:[ebp-0x10]
005F9FB8    fld st0
005F9FBA    faddp st3, st0
005F9FBC    fxch st2
005F9FBE    fmul st0, st1
005F9FC0    fstp dword ptr ds:[eax+0x18]
005F9FC3    fxch st3
005F9FC5    fst dword ptr ds:[eax+0x14]
005F9FC8    fxch st4
005F9FCA    fst dword ptr ds:[eax+0x10]
005F9FCD    fxch st2
005F9FCF    fst dword ptr ds:[eax+0x0C]
005F9FD2    fxch st1
005F9FD4    fstp dword ptr ds:[eax+0x08]
005F9FD7    fld qword ptr ss:[ebp-0x10]
005F9FDA    jnz 0x005F9F6E
005F9FDC    fstp st3
005F9FDE    fstp st0
005F9FE0    fstp st1
005F9FE2    mov eax, dword ptr ss:[ebp+0x08]
005F9FE5    fstp st1
005F9FE7    inc dword ptr ds:[ebx+0x50]
005F9FEA    fstp st0
005F9FEC    mov dword ptr ds:[ebx+0x18], eax
005F9FEF    mov eax, dword ptr ds:[ebx+0x50]
005F9FF2    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F9FF7    jz 0x005FA007
005F9FF9    mov ecx, dword ptr ss:[ebp+0x0C]
005F9FFC    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005FA000    push ecx
005FA001    push ebx
005FA002    call edx
005FA004    add esp, 0x08
005FA007    pop edi
005FA008    pop esi
005FA009    pop ebx
005FA00A    mov esp, ebp
005FA00C    pop ebp
005FA00D    ret
005FA00E    fstp st0
005FA010    fstp st1
005FA012    fstp st0
005FA014    jmp 0x005F9FE2
