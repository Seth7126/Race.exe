005ABFC0    mov edx, dword ptr ss:[esp+0x0C]
005ABFC4    mov ecx, dword ptr ss:[esp+0x04]
005ABFC8    test edx, edx
005ABFCA    jz 0x005AC035
005ABFCC    xor eax, eax
005ABFCE    mov al, byte ptr ss:[esp+0x08]
005ABFD2    test al, al
005ABFD4    jnz 0x005ABFEC
005ABFD6    cmp edx, 0x80
005ABFDC    jb 0x005ABFEC
005ABFDE    cmp dword ptr ds:[0x03166FE0], 0x00
005ABFE5    jz 0x005ABFEC
005ABFE7    jmp 0x005B8398
005ABFEC    push edi
005ABFED    mov edi, ecx
005ABFEF    cmp edx, 0x04
005ABFF2    jb 0x005AC025
005ABFF4    neg ecx
005ABFF6    and ecx, 0x03
005ABFF9    jz 0x005AC007
005ABFFB    sub edx, ecx
005ABFFD    mov byte ptr ds:[edi], al
005ABFFF    add edi, 0x01
005AC002    sub ecx, 0x01
005AC005    jnz 0x005ABFFD
005AC007    mov ecx, eax
005AC009    shl eax, 0x08
005AC00C    add eax, ecx
005AC00E    mov ecx, eax
005AC010    shl eax, 0x10
005AC013    add eax, ecx
005AC015    mov ecx, edx
005AC017    and edx, 0x03
005AC01A    shr ecx, 0x02
005AC01D    jz 0x005AC025
005AC01F    rep stosd
005AC021    test edx, edx
005AC023    jz 0x005AC02F
005AC025    mov byte ptr ds:[edi], al
005AC027    add edi, 0x01
005AC02A    sub edx, 0x01
005AC02D    jnz 0x005AC025
005AC02F    mov eax, dword ptr ss:[esp+0x08]
005AC033    pop edi
005AC034    ret
005AC035    mov eax, dword ptr ss:[esp+0x04]
005AC039    ret
