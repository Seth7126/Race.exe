005CB1B0    push ebp
005CB1B1    mov ebp, esp
005CB1B3    mov eax, dword ptr ds:[0x00BED820]
005CB1B8    test eax, eax
005CB1BA    jnz 0x005CB1C2
005CB1BC    pop ebp
005CB1BD    jmp 0x005C8D60
005CB1C2    push esi
005CB1C3    mov esi, dword ptr ss:[ebp+0x08]
005CB1C6    test esi, esi
005CB1C8    jz 0x005CB20A
005CB1CA    add eax, 0xF4
005CB1CF    cmp dword ptr ds:[esi], eax
005CB1D1    jnz 0x005CB20A
005CB1D3    test byte ptr ds:[esi+0x30], 0x04
005CB1D7    jz 0x005CB217
005CB1D9    push 0x00
005CB1DB    push esi
005CB1DC    call 0x005CB050
005CB1E1    mov ecx, dword ptr ds:[0x00BED820]
005CB1E7    mov eax, dword ptr ds:[ecx+0x3C]
005CB1EA    add esp, 0x08
005CB1ED    test eax, eax
005CB1EF    jz 0x005CB1F8
005CB1F1    push esi
005CB1F2    push ecx
005CB1F3    call eax
005CB1F5    add esp, 0x08
005CB1F8    push 0x00
005CB1FA    push 0x00
005CB1FC    push 0x02
005CB1FE    push esi
005CB1FF    call 0x005D6E90
005CB204    add esp, 0x10
005CB207    pop esi
005CB208    pop ebp
005CB209    ret
005CB20A    push 0x6B3B00
005CB20F    call 0x005CCE60
005CB214    add esp, 0x04
005CB217    pop esi
005CB218    pop ebp
005CB219    ret
