005CA8F0    push ebp
005CA8F1    mov ebp, esp
005CA8F3    cmp dword ptr ds:[0x00BED820], 0x00
005CA8FA    jnz 0x005CA902
005CA8FC    pop ebp
005CA8FD    jmp 0x005C8D60
005CA902    call 0x005CA850
005CA907    test eax, eax
005CA909    jnz 0x005CA91A
005CA90B    push 0x6B3D48
005CA910    call 0x005CCE60
005CA915    add esp, 0x04
005CA918    pop ebp
005CA919    ret
005CA91A    mov ecx, dword ptr ds:[0x00BED820]
005CA920    mov eax, dword ptr ds:[ecx+0xA0]
005CA926    test eax, eax
005CA928    jz 0x005CA936
005CA92A    mov edx, dword ptr ss:[ebp+0x08]
005CA92D    push edx
005CA92E    push ecx
005CA92F    call eax
005CA931    add esp, 0x08
005CA934    pop ebp
005CA935    ret
005CA936    push 0x6B3D1C
005CA93B    call 0x005CCE60
005CA940    add esp, 0x04
005CA943    pop ebp
005CA944    ret
