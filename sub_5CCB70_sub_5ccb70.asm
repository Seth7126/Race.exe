005CCB70    dword 83EC8B55
005CCB74    in al, dx
005CCB75    adc byte ptr ds:[ebx+0x56], dl
005CCB78    mov esi, dword ptr ss:[ebp+0x0C]
005CCB7B    push edi
005CCB7C    mov eax, esi
005CCB7E    call 0x005CC160
005CCB83    mov edx, dword ptr ds:[esi+0x18]
005CCB86    mov ecx, dword ptr ds:[esi+0x14]
005CCB89    mov edi, eax
005CCB8B    mov eax, dword ptr ds:[esi+0x10]
005CCB8E    add edx, eax
005CCB90    push 0x00
005CCB92    mov dword ptr ss:[ebp-0x10], eax
005CCB95    mov eax, dword ptr ds:[esi+0x1C]
005CCB98    push 0x00
005CCB9A    add eax, ecx
005CCB9C    or edi, 0x6000000
005CCBA2    mov dword ptr ss:[ebp-0x0C], ecx
005CCBA5    push edi
005CCBA6    lea ecx, ss:[ebp-0x10]
005CCBA9    push ecx
005CCBAA    mov dword ptr ss:[ebp-0x08], edx
005CCBAD    mov dword ptr ss:[ebp-0x04], eax
005CCBB0    call dword ptr ds:[0x006AE550]
005CCBB6    mov ebx, dword ptr ds:[0x00BF7FE8]
005CCBBC    mov ecx, dword ptr ss:[ebp-0x04]
005CCBBF    sub ecx, dword ptr ss:[ebp-0x0C]
005CCBC2    mov edx, dword ptr ss:[ebp-0x10]
005CCBC5    mov eax, dword ptr ss:[ebp-0x08]
005CCBC8    push 0x00
005CCBCA    push ebx
005CCBCB    push 0x00
005CCBCD    push 0x00
005CCBCF    push ecx
005CCBD0    mov ecx, dword ptr ds:[0x00BF7FE0]
005CCBD6    sub eax, edx
005CCBD8    push eax
005CCBD9    mov eax, dword ptr ss:[ebp-0x0C]
005CCBDC    push eax
005CCBDD    push edx
005CCBDE    push edi
005CCBDF    push 0x6B3FAC
005CCBE4    push ecx
005CCBE5    push 0x00
005CCBE7    call dword ptr ds:[0x006AE43C]
005CCBED    mov edi, eax
005CCBEF    test edi, edi
005CCBF1    jnz 0x005CCC07
005CCBF3    push 0x6B4054
005CCBF8    call 0x005DC5A0
005CCBFD    add esp, 0x04
005CCC00    pop edi
005CCC01    pop esi
005CCC02    pop ebx
005CCC03    mov esp, ebp
005CCC05    pop ebp
005CCC06    ret
005CCC07    mov ebx, dword ptr ss:[ebp+0x08]
005CCC0A    push ebx
005CCC0B    call 0x005DC360
005CCC10    push 0x01
005CCC12    push edi
005CCC13    mov ecx, esi
005CCC15    mov eax, ebx
005CCC17    call 0x005CC240
005CCC1C    add esp, 0x0C
005CCC1F    test eax, eax
005CCC21    jns 0x005CCC34
005CCC23    push edi
005CCC24    call dword ptr ds:[0x006AE468]
005CCC2A    pop edi
005CCC2B    pop esi
005CCC2C    or eax, 0xFFFFFFFF
005CCC2F    pop ebx
005CCC30    mov esp, ebp
005CCC32    pop ebp
005CCC33    ret
005CCC34    test byte ptr ds:[esi+0x30], 0x02
005CCC38    jz 0x005CCC5C
005CCC3A    push esi
005CCC3B    push ebx
005CCC3C    call 0x005DEA40
005CCC41    add esp, 0x08
005CCC44    test eax, eax
005CCC46    jns 0x005CCC5C
005CCC48    push esi
005CCC49    push ebx
005CCC4A    call 0x005CC9C0
005CCC4F    add esp, 0x08
005CCC52    pop edi
005CCC53    pop esi
005CCC54    or eax, 0xFFFFFFFF
005CCC57    pop ebx
005CCC58    mov esp, ebp
005CCC5A    pop ebp
005CCC5B    ret
005CCC5C    pop edi
005CCC5D    pop esi
005CCC5E    xor eax, eax
005CCC60    pop ebx
005CCC61    mov esp, ebp
005CCC63    pop ebp
005CCC64    ret
