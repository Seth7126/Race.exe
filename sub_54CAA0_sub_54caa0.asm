0054CAA0    push ebp
0054CAA1    mov ebp, esp
0054CAA3    sub esp, 0x34
0054CAA6    mov eax, dword ptr ds:[0x008B84A0]
0054CAAB    xor eax, ebp
0054CAAD    mov dword ptr ss:[ebp-0x04], eax
0054CAB0    push ebx
0054CAB1    push esi
0054CAB2    mov ebx, ecx
0054CAB4    mov esi, 0x83FA88
0054CAB9    sub ebx, esi
0054CABB    jmp 0x0054CAC0
0054CAC0    fld qword ptr ds:[0x008A5368]
0054CAC6    fld dword ptr ds:[esi-0x08]
0054CAC9    fsub st0, st1
0054CACB    fstp dword ptr ss:[ebp-0x1C]
0054CACE    fld dword ptr ds:[esi-0x04]
0054CAD1    fsub st0, st1
0054CAD3    fstp dword ptr ss:[ebp-0x18]
0054CAD6    fsubr dword ptr ds:[esi]
0054CAD8    fstp dword ptr ss:[ebp-0x14]
0054CADB    fld dword ptr ds:[edi+0x1C]
0054CADE    fmul dword ptr ss:[ebp-0x1C]
0054CAE1    fstp dword ptr ss:[ebp-0x28]
0054CAE4    mov eax, dword ptr ss:[ebp-0x28]
0054CAE7    fld dword ptr ds:[edi+0x20]
0054CAEA    mov dword ptr ss:[ebp-0x10], eax
0054CAED    fmul dword ptr ss:[ebp-0x18]
0054CAF0    lea eax, ss:[ebp-0x34]
0054CAF3    fstp dword ptr ss:[ebp-0x24]
0054CAF6    mov ecx, dword ptr ss:[ebp-0x24]
0054CAF9    fld dword ptr ds:[edi+0x24]
0054CAFC    mov dword ptr ss:[ebp-0x0C], ecx
0054CAFF    fmul dword ptr ss:[ebp-0x14]
0054CB02    lea ecx, ds:[edi+0x0C]
0054CB05    fstp dword ptr ss:[ebp-0x20]
0054CB08    mov edx, dword ptr ss:[ebp-0x20]
0054CB0B    mov dword ptr ss:[ebp-0x08], edx
0054CB0E    lea edx, ss:[ebp-0x10]
0054CB11    call 0x00405970
0054CB16    fld dword ptr ds:[edi]
0054CB18    mov ecx, dword ptr ds:[eax]
0054CB1A    mov edx, dword ptr ds:[eax+0x04]
0054CB1D    mov eax, dword ptr ds:[eax+0x08]
0054CB20    mov dword ptr ss:[ebp-0x10], ecx
0054CB23    fadd dword ptr ss:[ebp-0x10]
0054CB26    mov dword ptr ss:[ebp-0x0C], edx
0054CB29    mov dword ptr ss:[ebp-0x08], eax
0054CB2C    fstp dword ptr ss:[ebp-0x10]
0054CB2F    mov ecx, dword ptr ss:[ebp-0x10]
0054CB32    fld dword ptr ds:[edi+0x04]
0054CB35    add esi, 0x0C
0054CB38    fadd dword ptr ss:[ebp-0x0C]
0054CB3B    fstp dword ptr ss:[ebp-0x0C]
0054CB3E    mov edx, dword ptr ss:[ebp-0x0C]
0054CB41    fld dword ptr ss:[ebp-0x08]
0054CB44    fadd dword ptr ds:[edi+0x08]
0054CB47    mov dword ptr ds:[ebx+esi*1-0x0C], ecx
0054CB4B    mov dword ptr ds:[ebx+esi*1-0x08], edx
0054CB4F    fstp dword ptr ss:[ebp-0x08]
0054CB52    mov eax, dword ptr ss:[ebp-0x08]
0054CB55    mov dword ptr ds:[ebx+esi*1-0x04], eax
0054CB59    cmp esi, 0x83FAE8
0054CB5F    jl 0x0054CAC0
0054CB65    mov ecx, dword ptr ss:[ebp-0x04]
0054CB68    pop esi
0054CB69    xor ecx, ebp
0054CB6B    pop ebx
0054CB6C    call 0x005A6ABA
0054CB71    mov esp, ebp
0054CB73    pop ebp
0054CB74    ret
