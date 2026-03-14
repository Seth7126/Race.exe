005E8BE0    push ebp
005E8BE1    mov ebp, esp
005E8BE3    sub esp, 0x1C
005E8BE6    push ebx
005E8BE7    push esi
005E8BE8    mov esi, dword ptr ss:[ebp+0x08]
005E8BEB    mov eax, dword ptr ds:[esi+0x18]
005E8BEE    mov dword ptr ss:[ebp+0x08], eax
005E8BF1    fild dword ptr ss:[ebp+0x08]
005E8BF4    add eax, 0xFFFFFE80
005E8BF9    push edi
005E8BFA    mov dword ptr ss:[ebp-0x18], eax
005E8BFD    fmul qword ptr ds:[esi+0x08]
005E8C00    call 0x00685F40
005E8C05    mov ebx, dword ptr ds:[esi+0x10]
005E8C08    mov ecx, dword ptr ss:[ebp+0x08]
005E8C0B    fld dword ptr ds:[ebx+ecx*1-0x04]
005E8C0F    lea ecx, ds:[ebx+ecx*1-0x18]
005E8C13    fstp dword ptr ss:[ebp+0x08]
005E8C16    lea edx, ds:[ebx+eax*1-0x18]
005E8C1A    fld dword ptr ds:[ecx+0x10]
005E8C1D    xor edi, edi
005E8C1F    fstp dword ptr ss:[ebp-0x04]
005E8C22    mov dword ptr ss:[ebp-0x1C], ebx
005E8C25    fld dword ptr ds:[ecx+0x0C]
005E8C28    fstp dword ptr ss:[ebp-0x08]
005E8C2B    fld dword ptr ds:[ecx+0x08]
005E8C2E    fstp dword ptr ss:[ebp-0x0C]
005E8C31    fld dword ptr ds:[ecx+0x04]
005E8C34    fstp dword ptr ss:[ebp-0x10]
005E8C37    fld dword ptr ds:[ecx]
005E8C39    fstp dword ptr ss:[ebp-0x14]
005E8C3C    cmp edx, ebx
005E8C3E    jb 0x005E8D0C
005E8C44    fld qword ptr ds:[0x008A5368]
005E8C4A    fld dword ptr ss:[ebp+0x08]
005E8C4D    fld dword ptr ss:[ebp-0x04]
005E8C50    fld dword ptr ss:[ebp-0x08]
005E8C53    fld dword ptr ss:[ebp-0x0C]
005E8C56    fld dword ptr ss:[ebp-0x10]
005E8C59    fld dword ptr ss:[ebp-0x14]
005E8C5C    jmp 0x005E8C6E
005E8C5E    fxch st4
005E8C60    fxch st5
005E8C62    fxch st3
005E8C64    fxch st4
005E8C66    fxch st2
005E8C68    fxch st3
005E8C6A    fxch st1
005E8C6C    fxch st2
005E8C6E    add edi, dword ptr ss:[ebp-0x18]
005E8C71    fxch st5
005E8C73    fst dword ptr ds:[edx+0x14]
005E8C76    sub edx, 0x18
005E8C79    fxch st4
005E8C7B    lea ebx, ds:[edi+edi*1]
005E8C7E    fst dword ptr ds:[edx+0x28]
005E8C81    fxch st3
005E8C83    fst dword ptr ds:[edx+0x24]
005E8C86    fxch st2
005E8C88    fst dword ptr ds:[edx+0x20]
005E8C8B    fxch st1
005E8C8D    fst dword ptr ds:[edx+0x1C]
005E8C90    fxch st5
005E8C92    fst dword ptr ds:[edx+0x18]
005E8C95    cmp ebx, eax
005E8C97    jl 0x005E8CF5
005E8C99    fld dword ptr ds:[ecx-0x04]
005E8C9C    sub ecx, 0x18
005E8C9F    faddp st5, st0
005E8CA1    sub edi, eax
005E8CA3    fxch st4
005E8CA5    fmul st0, st6
005E8CA7    fstp dword ptr ss:[ebp+0x08]
005E8CAA    fld dword ptr ds:[ecx+0x10]
005E8CAD    faddp st3, st0
005E8CAF    fxch st2
005E8CB1    fmul st0, st5
005E8CB3    fstp dword ptr ss:[ebp-0x04]
005E8CB6    fadd dword ptr ds:[ecx+0x0C]
005E8CB9    fmul st0, st4
005E8CBB    fstp dword ptr ss:[ebp-0x08]
005E8CBE    fadd dword ptr ds:[ecx+0x08]
005E8CC1    fmul st0, st3
005E8CC3    fstp dword ptr ss:[ebp-0x0C]
005E8CC6    fld dword ptr ds:[ecx+0x04]
005E8CC9    faddp st2, st0
005E8CCB    fxch st1
005E8CCD    fmul st0, st2
005E8CCF    fstp dword ptr ss:[ebp-0x10]
005E8CD2    fadd dword ptr ds:[ecx]
005E8CD4    fmul st0, st1
005E8CD6    fstp dword ptr ss:[ebp-0x14]
005E8CD9    fld dword ptr ss:[ebp+0x08]
005E8CDC    fld dword ptr ss:[ebp-0x04]
005E8CDF    fld dword ptr ss:[ebp-0x08]
005E8CE2    fld dword ptr ss:[ebp-0x0C]
005E8CE5    fld dword ptr ss:[ebp-0x14]
005E8CE8    fld dword ptr ss:[ebp-0x10]
005E8CEB    fxch st5
005E8CED    fxch st4
005E8CEF    fxch st3
005E8CF1    fxch st2
005E8CF3    fxch st1
005E8CF5    cmp edx, dword ptr ss:[ebp-0x1C]
005E8CF8    jnb 0x005E8C5E
005E8CFE    fstp st6
005E8D00    fstp st3
005E8D02    fstp st1
005E8D04    fstp st0
005E8D06    fstp st0
005E8D08    fstp st0
005E8D0A    fstp st0
005E8D0C    inc dword ptr ds:[esi+0x50]
005E8D0F    mov dword ptr ds:[esi+0x18], eax
005E8D12    mov eax, dword ptr ds:[esi+0x50]
005E8D15    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E8D1A    jz 0x005E8D2A
005E8D1C    mov edx, dword ptr ss:[ebp+0x0C]
005E8D1F    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E8D23    push edx
005E8D24    push esi
005E8D25    call eax
005E8D27    add esp, 0x08
005E8D2A    pop edi
005E8D2B    pop esi
005E8D2C    pop ebx
005E8D2D    mov esp, ebp
005E8D2F    pop ebp
005E8D30    ret
