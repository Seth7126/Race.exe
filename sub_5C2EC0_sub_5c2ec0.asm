005C2EC0    push ebp
005C2EC1    mov ebp, esp
005C2EC3    mov eax, dword ptr ss:[ebp+0x08]
005C2EC6    mov ecx, dword ptr ds:[eax+0x1C]
005C2EC9    mov edx, dword ptr ds:[eax+0x80]
005C2ECF    push 0x01
005C2ED1    push ecx
005C2ED2    push edx
005C2ED3    call dword ptr ds:[0x006AE134]
005C2ED9    neg eax
005C2EDB    sbb eax, eax
005C2EDD    neg eax
005C2EDF    dec eax
005C2EE0    pop ebp
005C2EE1    ret
