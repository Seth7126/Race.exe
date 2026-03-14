004E0710    push ebp
004E0711    mov ebp, esp
004E0713    sub esp, 0x80
004E0719    push esi
004E071A    push edi
004E071B    lea eax, ss:[ebp-0x80]
004E071E    call 0x00406370
004E0723    mov edx, dword ptr ss:[ebp+0x0C]
004E0726    mov esi, eax
004E0728    mov eax, dword ptr ss:[ebp+0x14]
004E072B    push eax
004E072C    mov ecx, 0x10
004E0731    lea edi, ss:[ebp-0x40]
004E0734    rep movsd
004E0736    mov ecx, dword ptr ss:[ebp+0x10]
004E0739    push ecx
004E073A    mov ecx, dword ptr ss:[ebp+0x08]
004E073D    push edx
004E073E    lea eax, ss:[ebp-0x40]
004E0741    push eax
004E0742    push ecx
004E0743    call 0x004E0050
004E0748    add esp, 0x14
004E074B    pop edi
004E074C    pop esi
004E074D    mov esp, ebp
004E074F    pop ebp
004E0750    ret
