005AA8CB    mov edi, edi
005AA8CD    push ebp
005AA8CE    mov ebp, esp
005AA8D0    sub esp, 0x10
005AA8D3    jmp 0x005AA8E2
005AA8D5    push dword ptr ss:[ebp+0x08]
005AA8D8    call 0x005AF40F
005AA8DD    pop ecx
005AA8DE    test eax, eax
005AA8E0    jz 0x005AA8F1
005AA8E2    push dword ptr ss:[ebp+0x08]
005AA8E5    call 0x005A881A
005AA8EA    pop ecx
005AA8EB    test eax, eax
005AA8ED    jz 0x005AA8D5
005AA8EF    leave
005AA8F0    ret
005AA8F1    test byte ptr ds:[0x00BEC5DC], 0x01
005AA8F8    mov edi, 0xBEC5D0
005AA8FD    mov esi, 0x6B01F0
005AA902    jnz 0x005AA930
005AA904    or dword ptr ds:[0x00BEC5DC], 0x01
005AA90B    push 0x01
005AA90D    lea eax, ss:[ebp-0x04]
005AA910    push eax
005AA911    mov ecx, edi
005AA913    mov dword ptr ss:[ebp-0x04], 0x6B01F8
005AA91A    call 0x005AA94B
005AA91F    push 0x6ADAFA
005AA924    mov dword ptr ds:[0x00BEC5D0], esi
005AA92A    call 0x005A6BF7
005AA92F    pop ecx
005AA930    push edi
005AA931    lea ecx, ss:[ebp-0x10]
005AA934    call 0x005AAA61
005AA939    push 0x8AA7B8
005AA93E    lea eax, ss:[ebp-0x10]
005AA941    push eax
005AA942    mov dword ptr ss:[ebp-0x10], esi
005AA945    call 0x005AB41B
