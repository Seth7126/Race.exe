006079B0    dword 83EC8B55
006079B4    in al, dx
006079B5    adc byte ptr ds:[esi-0x75], dl
006079B8    jnz 0x006079C6
006079BA    lea eax, ss:[ebp+0x0C]
006079BD    push eax
006079BE    lea ecx, ss:[ebp-0x04]
006079C1    push ecx
006079C2    lea edx, ss:[ebp-0x08]
006079C5    push edx
006079C6    mov edx, dword ptr ds:[esi+0x04]
006079C9    lea eax, ss:[ebp-0x0C]
006079CC    push eax
006079CD    lea ecx, ss:[ebp-0x10]
006079D0    push ecx
006079D1    push edx
006079D2    call 0x005D7350
006079D7    add esp, 0x18
006079DA    test eax, eax
006079DC    jnz 0x006079F0
006079DE    push 0x6B91C8
006079E3    call 0x005CCE60
006079E8    add esp, 0x04
006079EB    pop esi
006079EC    mov esp, ebp
006079EE    pop ebp
006079EF    ret
006079F0    mov eax, dword ptr ss:[ebp+0x0C]
006079F3    mov ecx, dword ptr ss:[ebp-0x04]
006079F6    mov edx, dword ptr ss:[ebp-0x08]
006079F9    push eax
006079FA    mov eax, dword ptr ss:[ebp-0x0C]
006079FD    push ecx
006079FE    mov ecx, dword ptr ss:[ebp-0x10]
00607A01    push edx
00607A02    mov edx, dword ptr ds:[esi+0x10]
00607A05    push eax
00607A06    mov eax, dword ptr ds:[esi+0x0C]
00607A09    push ecx
00607A0A    push edx
00607A0B    push eax
00607A0C    push 0x00
00607A0E    call 0x005D6670
00607A13    movzx ecx, byte ptr ds:[esi+0x1E]
00607A17    movzx edx, byte ptr ds:[esi+0x1D]
00607A1B    push ecx
00607A1C    movzx ecx, byte ptr ds:[esi+0x1C]
00607A20    push edx
00607A21    push ecx
00607A22    push eax
00607A23    mov dword ptr ds:[esi+0x44], eax
00607A26    call 0x005D5E40
00607A2B    movzx edx, byte ptr ds:[esi+0x1F]
00607A2F    mov eax, dword ptr ds:[esi+0x44]
00607A32    push edx
00607A33    push eax
00607A34    call 0x005D5EB0
00607A39    mov ecx, dword ptr ds:[esi+0x18]
00607A3C    mov edx, dword ptr ds:[esi+0x44]
00607A3F    push ecx
00607A40    push edx
00607A41    call 0x005D5F00
00607A46    add esp, 0x40
00607A49    cmp dword ptr ds:[esi+0x08], 0x00
00607A4D    jnz 0x00607A5D
00607A4F    mov eax, dword ptr ds:[esi+0x44]
00607A52    push 0x01
00607A54    push eax
00607A55    call 0x005D5CB0
00607A5A    add esp, 0x08
00607A5D    mov eax, dword ptr ds:[esi+0x44]
00607A60    neg eax
00607A62    sbb eax, eax
00607A64    neg eax
00607A66    dec eax
00607A67    pop esi
00607A68    mov esp, ebp
00607A6A    pop ebp
00607A6B    ret
