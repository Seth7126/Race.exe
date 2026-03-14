004CC540    push ebp
004CC541    mov ebp, esp
004CC543    sub esp, 0x20
004CC546    fldz
004CC548    fst dword ptr ss:[ebp-0x10]
004CC54B    mov eax, dword ptr ss:[ebp-0x10]
004CC54E    fstp dword ptr ss:[ebp-0x0C]
004CC551    fld dword ptr ss:[ebp+0x0C]
004CC554    mov ecx, dword ptr ss:[ebp-0x0C]
004CC557    fstp dword ptr ss:[ebp-0x08]
004CC55A    mov dword ptr ss:[ebp-0x1C], ecx
004CC55D    mov edx, dword ptr ss:[ebp-0x08]
004CC560    fld dword ptr ds:[0x008A59A0]
004CC566    mov ecx, dword ptr ss:[ebp+0x14]
004CC569    fstp dword ptr ss:[ebp-0x04]
004CC56C    push ecx
004CC56D    mov ecx, dword ptr ss:[ebp+0x08]
004CC570    mov dword ptr ss:[ebp-0x20], eax
004CC573    mov eax, dword ptr ss:[ebp-0x04]
004CC576    mov dword ptr ss:[ebp-0x18], edx
004CC579    mov edx, dword ptr ds:[0x00840B50]
004CC57F    push edx
004CC580    mov dword ptr ss:[ebp-0x14], eax
004CC583    push 0x00
004CC585    lea eax, ss:[ebp-0x20]
004CC588    push eax
004CC589    push 0x840974
004CC58E    push ecx
004CC58F    mov ecx, dword ptr ss:[ebp+0x10]
004CC592    call 0x004CC060
004CC597    add esp, 0x18
004CC59A    mov esp, ebp
004CC59C    pop ebp
004CC59D    ret
