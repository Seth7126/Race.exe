005D4AE0    push esi
005D4AE1    push edi
005D4AE2    push 0x00
005D4AE4    push 0x00
005D4AE6    push 0x00
005D4AE8    call 0x005DC410
005D4AED    push 0x280
005D4AF2    push 0x01
005D4AF4    call 0x005D0AD0
005D4AF9    mov esi, eax
005D4AFB    add esp, 0x14
005D4AFE    test esi, esi
005D4B00    jz 0x005D4B17
005D4B02    push 0x1524
005D4B07    push 0x01
005D4B09    call 0x005D0AD0
005D4B0E    mov edi, eax
005D4B10    add esp, 0x08
005D4B13    test edi, edi
005D4B15    jnz 0x005D4B2C
005D4B17    push esi
005D4B18    call 0x005D0AF0
005D4B1D    push 0x00
005D4B1F    call 0x005CD050
005D4B24    add esp, 0x08
005D4B27    pop edi
005D4B28    xor eax, eax
005D4B2A    pop esi
005D4B2B    ret
005D4B2C    push 0x6B6294
005D4B31    mov dword ptr ds:[esi+0x274], edi
005D4B37    call 0x005DEF10
005D4B3C    add esp, 0x04
005D4B3F    mov dword ptr ds:[edi+0x08], eax
005D4B42    test eax, eax
005D4B44    jz 0x005D4B79
005D4B46    push 0x6B627C
005D4B4B    push eax
005D4B4C    call 0x005DEFA0
005D4B51    mov dword ptr ds:[edi+0x0C], eax
005D4B54    mov eax, dword ptr ds:[edi+0x08]
005D4B57    push 0x6B6268
005D4B5C    push eax
005D4B5D    call 0x005DEFA0
005D4B62    mov ecx, dword ptr ds:[edi+0x08]
005D4B65    push 0x6B6254
005D4B6A    push ecx
005D4B6B    mov dword ptr ds:[edi+0x10], eax
005D4B6E    call 0x005DEFA0
005D4B73    add esp, 0x18
005D4B76    mov dword ptr ds:[edi+0x14], eax
005D4B79    pop edi
005D4B7A    mov dword ptr ds:[esi+0x04], 0x5D4930
005D4B81    mov dword ptr ds:[esi+0x08], 0x5D4960
005D4B88    mov dword ptr ds:[esi+0x0C], 0x5DDE90
005D4B8F    mov dword ptr ds:[esi+0x10], 0x5DDEC0
005D4B96    mov dword ptr ds:[esi+0x14], 0x5DDF60
005D4B9D    mov dword ptr ds:[esi+0xB0], 0x5DC360
005D4BA7    mov dword ptr ds:[esi+0x18], 0x5CCB70
005D4BAE    mov dword ptr ds:[esi+0x1C], 0x5CC440
005D4BB5    mov dword ptr ds:[esi+0x20], 0x5CC4C0
005D4BBC    mov dword ptr ds:[esi+0x24], 0x5CC520
005D4BC3    mov dword ptr ds:[esi+0x28], 0x5CC650
005D4BCA    mov dword ptr ds:[esi+0x2C], 0x5CC670
005D4BD1    mov dword ptr ds:[esi+0x38], 0x5CC690
005D4BD8    mov dword ptr ds:[esi+0x3C], 0x5CC6B0
005D4BDF    mov dword ptr ds:[esi+0x40], 0x5CCC70
005D4BE6    mov dword ptr ds:[esi+0x44], 0x5CC6D0
005D4BED    mov dword ptr ds:[esi+0x48], 0x5CC6F0
005D4BF4    mov dword ptr ds:[esi+0x4C], 0x5CC760
005D4BFB    mov dword ptr ds:[esi+0x50], 0x5CC710
005D4C02    mov dword ptr ds:[esi+0x54], 0x5CC780
005D4C09    mov dword ptr ds:[esi+0x58], 0x5CC890
005D4C10    mov dword ptr ds:[esi+0x5C], 0x5CC8F0
005D4C17    mov dword ptr ds:[esi+0x60], 0x5CC950
005D4C1E    mov dword ptr ds:[esi+0x64], 0x5CC9C0
005D4C25    mov dword ptr ds:[esi+0x84], 0x5CCA20
005D4C2F    mov dword ptr ds:[esi+0x68], 0x603530
005D4C36    mov dword ptr ds:[esi+0x6C], 0x6036E0
005D4C3D    mov dword ptr ds:[esi+0x70], 0x603710
005D4C44    mov dword ptr ds:[esi+0x74], 0x5CCB30
005D4C4B    mov dword ptr ds:[esi+0x78], 0x6034D0
005D4C52    mov dword ptr ds:[esi+0x7C], 0x6033D0
005D4C59    mov dword ptr ds:[esi+0x80], 0x603470
005D4C63    mov dword ptr ds:[esi+0x88], 0x5DE020
005D4C6D    mov dword ptr ds:[esi+0x8C], 0x5DE140
005D4C77    mov dword ptr ds:[esi+0x90], 0x5DE170
005D4C81    mov dword ptr ds:[esi+0x94], 0x5DEA80
005D4C8B    mov dword ptr ds:[esi+0x98], 0x5DE920
005D4C95    mov dword ptr ds:[esi+0xA0], 0x5DE980
005D4C9F    mov dword ptr ds:[esi+0xA4], 0x5DE9E0
005D4CA9    mov dword ptr ds:[esi+0xA8], 0x5DEA00
005D4CB3    mov dword ptr ds:[esi+0xAC], 0x5DEA20
005D4CBD    mov dword ptr ds:[esi+0xB8], 0x603080
005D4CC7    mov dword ptr ds:[esi+0xBC], 0x6030D0
005D4CD1    mov dword ptr ds:[esi+0xC0], 0x6016D0
005D4CDB    mov dword ptr ds:[esi+0xD4], 0x603120
005D4CE5    mov dword ptr ds:[esi+0xD8], 0x603270
005D4CEF    mov dword ptr ds:[esi+0xDC], 0x603310
005D4CF9    mov dword ptr ds:[esi+0x27C], 0x5D48F0
005D4D03    mov eax, esi
005D4D05    pop esi
005D4D06    ret
