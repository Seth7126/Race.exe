005F9C60    push ebp
005F9C61    mov ebp, esp
005F9C63    push ebx
005F9C64    mov ebx, dword ptr ss:[ebp+0x08]
005F9C67    mov eax, dword ptr ds:[ebx+0x18]
005F9C6A    mov ecx, dword ptr ds:[ebx+0x10]
005F9C6D    cdq
005F9C6E    and edx, 0x03
005F9C71    add eax, edx
005F9C73    push esi
005F9C74    sar eax, 0x02
005F9C77    push edi
005F9C78    mov esi, ecx
005F9C7A    lea edi, ds:[ecx+eax*1]
005F9C7D    fld dword ptr ds:[esi]
005F9C7F    mov dword ptr ss:[ebp+0x08], eax
005F9C82    fld dword ptr ds:[esi+0x04]
005F9C85    cmp ecx, edi
005F9C87    jnb 0x005F9D2D
005F9C8D    fld qword ptr ds:[0x008A5368]
005F9C93    mov eax, edi
005F9C95    sub eax, ecx
005F9C97    add eax, 0x07
005F9C9A    cdq
005F9C9B    and edx, 0x07
005F9C9E    add eax, edx
005F9CA0    sar eax, 0x03
005F9CA3    cmp eax, 0x04
005F9CA6    jl 0x005F9D24
005F9CA8    lea eax, ds:[edi-0x18]
005F9CAB    fld dword ptr ds:[esi]
005F9CAD    add ecx, 0x20
005F9CB0    fld dword ptr ds:[esi+0x04]
005F9CB3    sub esi, 0xFFFFFF80
005F9CB6    fld st1
005F9CB8    faddp st5, st0
005F9CBA    fxch st4
005F9CBC    fmul st0, st2
005F9CBE    fstp dword ptr ds:[ecx-0x20]
005F9CC1    fld st3
005F9CC3    faddp st3, st0
005F9CC5    fxch st2
005F9CC7    fmul st0, st1
005F9CC9    fstp dword ptr ds:[ecx-0x1C]
005F9CCC    fld dword ptr ds:[esi-0x60]
005F9CCF    fld dword ptr ds:[esi-0x5C]
005F9CD2    fld st1
005F9CD4    faddp st4, st0
005F9CD6    fxch st3
005F9CD8    fmul st0, st2
005F9CDA    fstp dword ptr ds:[ecx-0x18]
005F9CDD    fld st2
005F9CDF    faddp st4, st0
005F9CE1    fxch st3
005F9CE3    fmul st0, st1
005F9CE5    fstp dword ptr ds:[ecx-0x14]
005F9CE8    fld dword ptr ds:[esi-0x40]
005F9CEB    fld dword ptr ds:[esi-0x3C]
005F9CEE    fld st1
005F9CF0    faddp st5, st0
005F9CF2    fxch st4
005F9CF4    fmul st0, st2
005F9CF6    fstp dword ptr ds:[ecx-0x10]
005F9CF9    fld st3
005F9CFB    faddp st3, st0
005F9CFD    fxch st2
005F9CFF    fmul st0, st1
005F9D01    fstp dword ptr ds:[ecx-0x0C]
005F9D04    fld dword ptr ds:[esi-0x20]
005F9D07    fld dword ptr ds:[esi-0x1C]
005F9D0A    fld st1
005F9D0C    faddp st4, st0
005F9D0E    fxch st3
005F9D10    fmul st0, st2
005F9D12    fstp dword ptr ds:[ecx-0x08]
005F9D15    fld st2
005F9D17    faddp st4, st0
005F9D19    fxch st3
005F9D1B    fmul st0, st1
005F9D1D    fstp dword ptr ds:[ecx-0x04]
005F9D20    cmp ecx, eax
005F9D22    jl 0x005F9CAB
005F9D24    cmp ecx, edi
005F9D26    jb 0x005F9D5A
005F9D28    mov eax, dword ptr ss:[ebp+0x08]
005F9D2B    fstp st0
005F9D2D    fstp st1
005F9D2F    inc dword ptr ds:[ebx+0x50]
005F9D32    fstp st0
005F9D34    mov dword ptr ds:[ebx+0x18], eax
005F9D37    mov eax, dword ptr ds:[ebx+0x50]
005F9D3A    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F9D3F    jz 0x005F9D4F
005F9D41    mov ecx, dword ptr ss:[ebp+0x0C]
005F9D44    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F9D48    push ecx
005F9D49    push ebx
005F9D4A    call edx
005F9D4C    add esp, 0x08
005F9D4F    pop edi
005F9D50    pop esi
005F9D51    pop ebx
005F9D52    pop ebp
005F9D53    ret
005F9D54    fxch st1
005F9D56    fxch st2
005F9D58    fxch st1
005F9D5A    fld dword ptr ds:[esi]
005F9D5C    add ecx, 0x08
005F9D5F    fld dword ptr ds:[esi+0x04]
005F9D62    add esi, 0x20
005F9D65    fld st1
005F9D67    faddp st5, st0
005F9D69    fxch st4
005F9D6B    fmul st0, st2
005F9D6D    fstp dword ptr ds:[ecx-0x08]
005F9D70    fld st3
005F9D72    faddp st3, st0
005F9D74    fxch st2
005F9D76    fmul st0, st1
005F9D78    fstp dword ptr ds:[ecx-0x04]
005F9D7B    cmp ecx, edi
005F9D7D    jb 0x005F9D54
005F9D7F    mov eax, dword ptr ss:[ebp+0x08]
005F9D82    fstp st0
005F9D84    fstp st0
005F9D86    jmp 0x005F9D2F
