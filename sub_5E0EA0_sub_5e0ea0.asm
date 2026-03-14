005E0EA0    push ebp
005E0EA1    mov ebp, esp
005E0EA3    push ecx
005E0EA4    push esi
005E0EA5    push edi
005E0EA6    mov edi, dword ptr ss:[ebp+0x08]
005E0EA9    mov ecx, dword ptr ds:[edi+0x18]
005E0EAC    mov edx, dword ptr ds:[edi+0x10]
005E0EAF    shr ecx, 0x02
005E0EB2    mov esi, edx
005E0EB4    test ecx, ecx
005E0EB6    jz 0x005E0EEF
005E0EB8    fld1
005E0EBA    fld qword ptr ds:[0x006B8CC8]
005E0EC0    fld dword ptr ds:[edx]
005E0EC2    add edx, 0x04
005E0EC5    fnstcw word ptr ss:[ebp+0x0A]
005E0EC8    inc esi
005E0EC9    movzx eax, word ptr ss:[ebp+0x0A]
005E0ECD    fadd st0, st2
005E0ECF    or eax, 0xC00
005E0ED4    dec ecx
005E0ED5    mov dword ptr ss:[ebp-0x04], eax
005E0ED8    fmul st0, st1
005E0EDA    fldcw word ptr ss:[ebp-0x04]
005E0EDD    fistp dword ptr ss:[ebp-0x04]
005E0EE0    mov al, byte ptr ss:[ebp-0x04]
005E0EE3    mov byte ptr ds:[esi-0x01], al
005E0EE6    fldcw word ptr ss:[ebp+0x0A]
005E0EE9    jnz 0x005E0EC0
005E0EEB    fstp st1
005E0EED    fstp st0
005E0EEF    mov eax, dword ptr ds:[edi+0x18]
005E0EF2    inc dword ptr ds:[edi+0x50]
005E0EF5    cdq
005E0EF6    and edx, 0x03
005E0EF9    add eax, edx
005E0EFB    sar eax, 0x02
005E0EFE    mov dword ptr ds:[edi+0x18], eax
005E0F01    mov eax, dword ptr ds:[edi+0x50]
005E0F04    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E0F09    jz 0x005E0F17
005E0F0B    mov ecx, dword ptr ds:[edi+eax*4+0x28]
005E0F0F    push 0x08
005E0F11    push edi
005E0F12    call ecx
005E0F14    add esp, 0x08
005E0F17    pop edi
005E0F18    pop esi
005E0F19    mov esp, ebp
005E0F1B    pop ebp
005E0F1C    ret
