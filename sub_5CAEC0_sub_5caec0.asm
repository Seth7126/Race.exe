005CAEC0    dword 83EC8B55
005CAEC4    in al, dx
005CAEC5    adc byte ptr ds:[esi+0x57], dl
005CAEC8    mov edi, dword ptr ss:[ebp+0x0C]
005CAECB    push 0x6B3E0C
005CAED0    push edi
005CAED1    call 0x005C99C0
005CAED6    mov esi, eax
005CAED8    add esp, 0x08
005CAEDB    test esi, esi
005CAEDD    jz 0x005CAF67
005CAEE3    cmp dword ptr ds:[esi+0x04], 0x00
005CAEE7    jz 0x005CAF67
005CAEE9    mov ecx, dword ptr ss:[ebp+0x10]
005CAEEC    mov edx, dword ptr ss:[ebp+0x14]
005CAEEF    lea eax, ss:[ebp-0x10]
005CAEF2    push eax
005CAEF3    mov eax, dword ptr ds:[edi+0x1C]
005CAEF6    push ecx
005CAEF7    mov ecx, dword ptr ds:[edi+0x18]
005CAEFA    push edx
005CAEFB    push eax
005CAEFC    push ecx
005CAEFD    call 0x005D5410
005CAF02    add esp, 0x14
005CAF05    test eax, eax
005CAF07    jz 0x005CAF5F
005CAF09    mov ecx, dword ptr ds:[esi+0x0C]
005CAF0C    mov eax, dword ptr ds:[esi+0x10]
005CAF0F    imul eax, dword ptr ss:[ebp-0x10]
005CAF13    mov edx, ecx
005CAF15    imul edx, dword ptr ss:[ebp-0x0C]
005CAF19    add eax, edx
005CAF1B    add eax, dword ptr ds:[esi+0x08]
005CAF1E    push ecx
005CAF1F    mov ecx, dword ptr ds:[esi+0x04]
005CAF22    push eax
005CAF23    lea eax, ss:[ebp-0x10]
005CAF26    push eax
005CAF27    push ecx
005CAF28    call 0x005D9E80
005CAF2D    add esp, 0x10
005CAF30    test eax, eax
005CAF32    jns 0x005CAF3D
005CAF34    pop edi
005CAF35    or eax, 0xFFFFFFFF
005CAF38    pop esi
005CAF39    mov esp, ebp
005CAF3B    pop ebp
005CAF3C    ret
005CAF3D    mov edx, dword ptr ds:[esi+0x04]
005CAF40    mov eax, dword ptr ds:[esi]
005CAF42    push 0x00
005CAF44    push 0x00
005CAF46    push edx
005CAF47    push eax
005CAF48    call 0x005D96C0
005CAF4D    add esp, 0x10
005CAF50    test eax, eax
005CAF52    js 0x005CAF34
005CAF54    mov ecx, dword ptr ds:[esi]
005CAF56    push ecx
005CAF57    call 0x005D9830
005CAF5C    add esp, 0x04
005CAF5F    pop edi
005CAF60    xor eax, eax
005CAF62    pop esi
005CAF63    mov esp, ebp
005CAF65    pop ebp
005CAF66    ret
005CAF67    push 0x6B3E24
005CAF6C    call 0x005CCE60
005CAF71    add esp, 0x04
005CAF74    pop edi
005CAF75    pop esi
005CAF76    mov esp, ebp
005CAF78    pop ebp
005CAF79    ret
