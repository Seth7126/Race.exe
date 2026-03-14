005D4600    push ebp
005D4601    mov ebp, esp
005D4603    push ebx
005D4604    push esi
005D4605    mov esi, dword ptr ss:[ebp+0x08]
005D4608    mov eax, dword ptr ds:[esi+0x04]
005D460B    mov ebx, dword ptr ds:[esi]
005D460D    push edi
005D460E    mov edi, dword ptr ds:[esi+0x08]
005D4611    mov ecx, dword ptr ds:[edi+0x318]
005D4617    push ecx
005D4618    mov dword ptr ss:[ebp+0x08], eax
005D461B    call 0x004D35A0
005D4620    call 0x005D4240
005D4625    mov edx, dword ptr ds:[esi+0x08]
005D4628    mov dword ptr ds:[edx], eax
005D462A    mov eax, dword ptr ds:[esi+0x0C]
005D462D    push eax
005D462E    call 0x005DAD70
005D4633    mov ecx, dword ptr ss:[ebp+0x08]
005D4636    push ecx
005D4637    call ebx
005D4639    add esp, 0x0C
005D463C    mov dword ptr ds:[edi+0x08], eax
005D463F    pop edi
005D4640    pop esi
005D4641    pop ebx
005D4642    pop ebp
005D4643    jmp 0x005D4360
