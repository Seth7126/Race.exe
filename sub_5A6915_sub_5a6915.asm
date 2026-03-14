005A6915    push 0x04
005A6917    mov eax, 0x68C5F8
005A691C    call 0x005AB84B
005A6921    push 0x00
005A6923    lea ecx, ss:[ebp-0x10]
005A6926    call 0x005A69BD
005A692B    and dword ptr ss:[ebp-0x04], 0x00
005A692F    jmp 0x005A6948
005A6931    mov esi, eax
005A6933    mov eax, dword ptr ds:[eax]
005A6935    mov ecx, esi
005A6937    mov dword ptr ds:[0x00BEC320], eax
005A693C    call 0x005A6900
005A6941    push esi
005A6942    call 0x005A6AC9
005A6947    pop ecx
005A6948    mov eax, dword ptr ds:[0x00BEC320]
005A694D    test eax, eax
005A694F    jnz 0x005A6931
005A6951    or dword ptr ss:[ebp-0x04], 0xFFFFFFFF
005A6955    lea ecx, ss:[ebp-0x10]
005A6958    call 0x005A69E5
005A695D    call 0x005AB8B4
005A6962    ret
