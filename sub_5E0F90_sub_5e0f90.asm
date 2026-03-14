005E0F90    push ebp
005E0F91    mov ebp, esp
005E0F93    push ecx
005E0F94    push esi
005E0F95    push edi
005E0F96    mov edi, dword ptr ss:[ebp+0x08]
005E0F99    mov ecx, dword ptr ds:[edi+0x18]
005E0F9C    mov edx, dword ptr ds:[edi+0x10]
005E0F9F    shr ecx, 0x02
005E0FA2    mov esi, edx
005E0FA4    test ecx, ecx
005E0FA6    jz 0x005E0FE3
005E0FA8    fld1
005E0FAA    fld qword ptr ds:[0x008A5428]
005E0FB0    fld dword ptr ds:[edx]
005E0FB2    add edx, 0x04
005E0FB5    fnstcw word ptr ss:[ebp+0x0A]
005E0FB8    add esi, 0x02
005E0FBB    movzx eax, word ptr ss:[ebp+0x0A]
005E0FBF    fadd st0, st2
005E0FC1    or eax, 0xC00
005E0FC6    dec ecx
005E0FC7    mov dword ptr ss:[ebp-0x04], eax
005E0FCA    fmul st0, st1
005E0FCC    fldcw word ptr ss:[ebp-0x04]
005E0FCF    fistp dword ptr ss:[ebp-0x04]
005E0FD2    mov ax, word ptr ss:[ebp-0x04]
005E0FD6    mov word ptr ds:[esi-0x02], ax
005E0FDA    fldcw word ptr ss:[ebp+0x0A]
005E0FDD    jnz 0x005E0FB0
005E0FDF    fstp st1
005E0FE1    fstp st0
005E0FE3    mov eax, dword ptr ds:[edi+0x18]
005E0FE6    inc dword ptr ds:[edi+0x50]
005E0FE9    cdq
005E0FEA    sub eax, edx
005E0FEC    sar eax, 0x01
005E0FEE    mov dword ptr ds:[edi+0x18], eax
005E0FF1    mov eax, dword ptr ds:[edi+0x50]
005E0FF4    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E0FF9    jz 0x005E1007
005E0FFB    mov ecx, dword ptr ds:[edi+eax*4+0x28]
005E0FFF    push 0x10
005E1001    push edi
005E1002    call ecx
005E1004    add esp, 0x08
005E1007    pop edi
005E1008    pop esi
005E1009    mov esp, ebp
005E100B    pop ebp
005E100C    ret
