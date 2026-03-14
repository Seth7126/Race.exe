004B5AD0    push ebp
004B5AD1    mov ebp, esp
004B5AD3    and esp, 0xFFFFFFF8
004B5AD6    push 0xFFFFFFFF
004B5AD8    push 0x6958F8
004B5ADD    mov eax, dword ptr fs:[0x00000000]
004B5AE3    push eax
004B5AE4    sub esp, 0xE8
004B5AEA    mov eax, dword ptr ds:[0x008B84A0]
004B5AEF    xor eax, esp
004B5AF1    mov dword ptr ss:[esp+0xE0], eax
004B5AF8    push ebx
004B5AF9    push esi
004B5AFA    push edi
004B5AFB    mov eax, dword ptr ds:[0x008B84A0]
004B5B00    xor eax, esp
004B5B02    push eax
004B5B03    lea eax, ss:[esp+0xF8]
004B5B0A    mov dword ptr fs:[0x00000000], eax
004B5B10    mov eax, dword ptr ss:[ebp+0x08]
004B5B13    mov dword ptr ss:[esp+0x28], eax
004B5B17    mov eax, dword ptr ds:[0x03165F70]
004B5B1C    mov ebx, edx
004B5B1E    mov dword ptr ss:[esp+0x18], ebx
004B5B22    mov byte ptr ss:[esp+0x30], cl
004B5B26    test al, 0x01
004B5B28    jnz 0x004B5B3E
004B5B2A    mov edx, dword ptr ds:[0x0307C69C]
004B5B30    or eax, 0x01
004B5B33    mov dword ptr ds:[0x03165F70], eax
004B5B38    mov dword ptr ds:[0x03165F6C], edx
004B5B3E    test al, 0x02
004B5B40    jnz 0x004B5B78
004B5B42    or eax, 0x02
004B5B45    mov dword ptr ds:[0x03165F70], eax
004B5B4A    mov dword ptr ss:[esp+0x100], 0x00
004B5B55    mov eax, dword ptr ds:[0x03165F6C]
004B5B5A    push 0x848984
004B5B5F    push eax
004B5B60    call 0x004F5220
004B5B65    add esp, 0x08
004B5B68    mov dword ptr ds:[0x03165F68], eax
004B5B6D    mov dword ptr ss:[esp+0x100], 0xFFFFFFFF
004B5B78    movzx ecx, byte ptr ds:[ebx+0x08]
004B5B7C    mov esi, dword ptr ds:[0x03165F6C]
004B5B82    lea edi, ds:[ebx+0x0C]
004B5B85    push ecx
004B5B86    call 0x004F65A0
004B5B8B    add esp, 0x04
004B5B8E    test al, al
004B5B90    jz 0x004B5FDF
004B5B96    test byte ptr ds:[0x03165F70], 0x04
004B5B9D    jnz 0x004B5BD6
004B5B9F    or dword ptr ds:[0x03165F70], 0x04
004B5BA6    mov dword ptr ss:[esp+0x100], 0x01
004B5BB1    mov edx, dword ptr ds:[0x0307C69C]
004B5BB7    push 0x874318
004B5BBC    push edx
004B5BBD    call 0x004F5220
004B5BC2    add esp, 0x08
004B5BC5    or esi, 0xFFFFFFFF
004B5BC8    mov dword ptr ds:[0x03165F64], eax
004B5BCD    mov dword ptr ss:[esp+0x100], esi
004B5BD4    jmp 0x004B5BD9
004B5BD6    or esi, 0xFFFFFFFF
004B5BD9    mov eax, 0x08
004B5BDE    test byte ptr ds:[0x03165F70], al
004B5BE4    jnz 0x004B5C16
004B5BE6    or dword ptr ds:[0x03165F70], eax
004B5BEC    mov dword ptr ss:[esp+0x100], 0x02
004B5BF7    mov eax, dword ptr ds:[0x0307C6E8]
004B5BFC    push 0x874328
004B5C01    push eax
004B5C02    call 0x004F5220
004B5C07    add esp, 0x08
004B5C0A    mov dword ptr ds:[0x03165F60], eax
004B5C0F    mov dword ptr ss:[esp+0x100], esi
004B5C16    test byte ptr ds:[0x03165F70], 0x10
004B5C1D    jnz 0x004B5C51
004B5C1F    or dword ptr ds:[0x03165F70], 0x10
004B5C26    mov dword ptr ss:[esp+0x100], 0x03
004B5C31    mov ecx, dword ptr ds:[0x0307C6E8]
004B5C37    push 0x874330
004B5C3C    push ecx
004B5C3D    call 0x004F5220
004B5C42    add esp, 0x08
004B5C45    mov dword ptr ds:[0x03165F5C], eax
004B5C4A    mov dword ptr ss:[esp+0x100], esi
004B5C51    mov edx, dword ptr ds:[ebx+0x94]
004B5C57    mov esi, dword ptr ds:[ebx+0x50]
004B5C5A    mov edi, dword ptr ds:[0x03165F64]
004B5C60    mov ecx, 0xBE1CB8
004B5C65    mov dword ptr ss:[esp+0x24], edx
004B5C69    call 0x004FC3D0
004B5C6E    mov esi, edi
004B5C70    push 0x83F3D3
004B5C75    mov edi, eax
004B5C77    call 0x004F6E90
004B5C7C    mov ecx, dword ptr ds:[eax]
004B5C7E    mov edx, dword ptr ss:[esp+0x28]
004B5C82    inc ecx
004B5C83    mov dword ptr ds:[eax+0x120], ecx
004B5C89    mov ecx, 0x01
004B5C8E    mov dword ptr ds:[eax+0x124], ecx
004B5C94    mov dword ptr ds:[eax+0x128], edx
004B5C9A    mov dword ptr ds:[eax+0x12C], ecx
004B5CA0    mov dword ptr ds:[eax+0x130], edx
004B5CA6    xor eax, eax
004B5CA8    add esp, 0x04
004B5CAB    mov dword ptr ss:[esp+0x1C], eax
004B5CAF    cmp dword ptr ds:[ebx+0x94], eax
004B5CB5    jle 0x004B5E5E
004B5CBB    add ebx, 0x54
004B5CBE    mov dword ptr ss:[esp+0x38], eax
004B5CC2    mov dword ptr ss:[esp+0x14], ebx
004B5CC6    mov ecx, dword ptr ss:[esp+0x18]
004B5CCA    mov edx, dword ptr ss:[esp+0x38]
004B5CCE    mov eax, dword ptr ss:[esp+0x1C]
004B5CD2    mov esi, dword ptr ds:[ecx+0x50]
004B5CD5    mov ebx, dword ptr ds:[0x03165F64]
004B5CDB    mov ecx, 0xBE1CB8
004B5CE0    mov dword ptr ss:[esp+0x20], edx
004B5CE4    mov dword ptr ss:[esp+0x24], eax
004B5CE8    call 0x004FC3D0
004B5CED    mov esi, eax
004B5CEF    cmp ebx, 0x100
004B5CF5    jnl 0x004B5EF3
004B5CFB    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004B5CFF    test edx, edx
004B5D01    jnz 0x004B5D1B
004B5D03    call 0x004FC0D0
004B5D08    mov dword ptr ds:[eax+0x04], 0x83F3D3
004B5D0F    mov edx, dword ptr ds:[eax+0x1BC]
004B5D15    mov dword ptr ds:[esi+ebx*4+0x30], edx
004B5D19    jmp 0x004B5D20
004B5D1B    call 0x004FC1E0
004B5D20    mov esi, dword ptr ds:[esi+0x04]
004B5D23    cmp dword ptr ds:[esi+0x04], 0x1E
004B5D27    mov edi, eax
004B5D29    jnz 0x004B5F25
004B5D2F    cmp dword ptr ds:[esi], 0x00
004B5D32    jnz 0x004B5D4C
004B5D34    push 0x00
004B5D36    mov ecx, esi
004B5D38    call 0x00520800
004B5D3D    add esp, 0x04
004B5D40    cmp dword ptr ds:[esi], 0x00
004B5D43    jnz 0x004B5D4C
004B5D45    mov eax, esi
004B5D47    call 0x00509540
004B5D4C    mov eax, dword ptr ds:[esi]
004B5D4E    imul ebx, ebx, 0x118
004B5D54    mov ecx, dword ptr ds:[eax]
004B5D56    add ebx, dword ptr ds:[ecx]
004B5D58    lea eax, ss:[esp+0x20]
004B5D5C    mov ecx, edi
004B5D5E    mov edx, ebx
004B5D60    call 0x004F7720
004B5D65    mov edx, dword ptr ss:[esp+0x14]
004B5D69    mov edx, dword ptr ds:[edx]
004B5D6B    mov esi, dword ptr ds:[eax+0x434]
004B5D71    call 0x004B9560
004B5D76    mov ebx, dword ptr ds:[0x03165F60]
004B5D7C    mov edi, eax
004B5D7E    mov eax, dword ptr ds:[edi+0x18]
004B5D81    mov ecx, dword ptr ds:[eax]
004B5D83    mov dword ptr ss:[esp+0x34], ecx
004B5D87    mov ecx, 0xBE1CB8
004B5D8C    call 0x004FC3D0
004B5D91    mov dword ptr ss:[esp+0x2C], eax
004B5D95    cmp ebx, 0x100
004B5D9B    jnl 0x004B5F57
004B5DA1    mov eax, dword ptr ds:[eax+ebx*4+0x30]
004B5DA5    test eax, eax
004B5DA7    jnz 0x004B5DC5
004B5DA9    call 0x004FC0D0
004B5DAE    mov ecx, dword ptr ss:[esp+0x2C]
004B5DB2    mov dword ptr ds:[eax+0x04], 0x83F3D3
004B5DB9    mov edx, dword ptr ds:[eax+0x1BC]
004B5DBF    mov dword ptr ds:[ecx+ebx*4+0x30], edx
004B5DC3    jmp 0x004B5DCC
004B5DC5    mov edx, eax
004B5DC7    call 0x004FC1E0
004B5DCC    mov edx, dword ptr ds:[eax]
004B5DCE    mov ecx, dword ptr ss:[esp+0x34]
004B5DD2    mov ebx, dword ptr ds:[0x03165F5C]
004B5DD8    inc edx
004B5DD9    mov dword ptr ds:[eax+0x98], ecx
004B5DDF    mov dword ptr ds:[eax+0x94], edx
004B5DE5    mov edi, dword ptr ds:[edi+0x1C]
004B5DE8    mov ecx, 0xBE1CB8
004B5DED    call 0x004FC3D0
004B5DF2    mov esi, eax
004B5DF4    cmp ebx, 0x100
004B5DFA    jnl 0x004B5F89
004B5E00    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004B5E04    test edx, edx
004B5E06    jnz 0x004B5E20
004B5E08    call 0x004FC0D0
004B5E0D    mov dword ptr ds:[eax+0x04], 0x83F3D3
004B5E14    mov edx, dword ptr ds:[eax+0x1BC]
004B5E1A    mov dword ptr ds:[esi+ebx*4+0x30], edx
004B5E1E    jmp 0x004B5E25
004B5E20    call 0x004FC1E0
004B5E25    mov esi, eax
004B5E27    mov eax, dword ptr ds:[esi]
004B5E29    inc eax
004B5E2A    mov dword ptr ds:[esi+0x64], eax
004B5E2D    lea ebx, ds:[esi+0x68]
004B5E30    mov eax, edi
004B5E32    call 0x004C4590
004B5E37    mov eax, dword ptr ss:[esp+0x1C]
004B5E3B    mov ecx, dword ptr ss:[esp+0x18]
004B5E3F    add dword ptr ss:[esp+0x14], 0x04
004B5E44    inc eax
004B5E45    mov byte ptr ds:[esi+0x151], 0x01
004B5E4C    mov dword ptr ss:[esp+0x1C], eax
004B5E50    cmp eax, dword ptr ds:[ecx+0x94]
004B5E56    jl 0x004B5CC6
004B5E5C    mov ebx, ecx
004B5E5E    lea edx, ss:[esp+0x6C]
004B5E62    push edx
004B5E63    call 0x0040A930
004B5E68    fld dword ptr ds:[0x008C4D34]
004B5E6E    mov edx, dword ptr ss:[esp+0x2C]
004B5E72    mov esi, eax
004B5E74    mov eax, dword ptr ds:[ebx+0x50]
004B5E77    add esp, 0x04
004B5E7A    mov ecx, 0x10
004B5E7F    lea edi, ss:[esp+0xAC]
004B5E86    rep movsd
004B5E88    push 0x00
004B5E8A    push 0x00
004B5E8C    push 0x00
004B5E8E    push ecx
004B5E8F    mov ecx, dword ptr ss:[esp+0x40]
004B5E93    fstp dword ptr ss:[esp]
004B5E96    push ecx
004B5E97    push edx
004B5E98    lea ecx, ss:[esp+0xC4]
004B5E9F    push ecx
004B5EA0    push eax
004B5EA1    lea edx, ss:[esp+0x74]
004B5EA5    push edx
004B5EA6    call 0x004F8710
004B5EAB    mov edx, dword ptr ds:[eax+0x04]
004B5EAE    mov ecx, dword ptr ds:[eax]
004B5EB0    mov dword ptr ss:[esp+0x68], edx
004B5EB4    mov edx, dword ptr ds:[eax+0x08]
004B5EB7    add esp, 0x24
004B5EBA    mov dword ptr ss:[esp+0x48], edx
004B5EBE    mov edx, dword ptr ds:[eax+0x0C]
004B5EC1    mov eax, dword ptr ds:[eax+0x10]
004B5EC4    cmp ecx, 0x02
004B5EC7    jnz 0x004B5FDF
004B5ECD    cmp eax, dword ptr ds:[0x03165F68]
004B5ED3    jz 0x004B5FDB
004B5ED9    mov edx, dword ptr ds:[ebx+edx*4+0x54]
004B5EDD    mov dword ptr ds:[ebx+0x98], edx
004B5EE3    cmp edx, 0x04
004B5EE6    jnbe 0x004B6005
004B5EEC    jmp dword ptr ds:[edx*4+0x4B6034]
004B5EF3    push 0x87FD88
004B5EF8    push 0x518
004B5EFD    push 0x87F8EC
004B5F02    push 0x83F3D3
004B5F07    push 0x87FD9C
004B5F0C    call 0x004C5870
004B5F11    add esp, 0x14
004B5F14    call dword ptr ds:[0x006AE1D0]
004B5F1A    cmp eax, 0x01
004B5F1D    jnz 0x004B5F20
004B5F1F    int3
004B5F20    call 0x004C5A30
004B5F25    push 0x87FB74
004B5F2A    push 0xFD
004B5F2F    push 0x87F8EC
004B5F34    push 0x83F3D3
004B5F39    push 0x87FB80
004B5F3E    call 0x004C5870
004B5F43    add esp, 0x14
004B5F46    call dword ptr ds:[0x006AE1D0]
004B5F4C    cmp eax, 0x01
004B5F4F    jnz 0x004B5F52
004B5F51    int3
004B5F52    call 0x004C5A30
004B5F57    push 0x87FD88
004B5F5C    push 0x518
004B5F61    push 0x87F8EC
004B5F66    push 0x83F3D3
004B5F6B    push 0x87FD9C
004B5F70    call 0x004C5870
004B5F75    add esp, 0x14
004B5F78    call dword ptr ds:[0x006AE1D0]
004B5F7E    cmp eax, 0x01
004B5F81    jnz 0x004B5F84
004B5F83    int3
004B5F84    call 0x004C5A30
004B5F89    push 0x87FD88
004B5F8E    push 0x518
004B5F93    push 0x87F8EC
004B5F98    push 0x83F3D3
004B5F9D    push 0x87FD9C
004B5FA2    call 0x004C5870
004B5FA7    add esp, 0x14
004B5FAA    call dword ptr ds:[0x006AE1D0]
004B5FB0    cmp eax, 0x01
004B5FB3    jnz 0x004B5FB6
004B5FB5    int3
004B5FB6    call 0x004C5A30
004B5FBB    xor eax, eax
004B5FBD    jmp 0x004B5FD2
004B5FBF    mov eax, 0x0B
004B5FC4    jmp 0x004B5FD2
004B5FC6    mov eax, 0x0C
004B5FCB    jmp 0x004B5FD2
004B5FCD    mov eax, 0x0E
004B5FD2    mov dword ptr ds:[ebx+0x9C], eax
004B5FD8    mov byte ptr ds:[ebx], 0x01
004B5FDB    mov byte ptr ds:[ebx+0x08], 0x00
004B5FDF    xor eax, eax
004B5FE1    mov ecx, dword ptr ss:[esp+0xF8]
004B5FE8    mov dword ptr fs:[0x00000000], ecx
004B5FEF    pop ecx
004B5FF0    pop edi
004B5FF1    pop esi
004B5FF2    pop ebx
004B5FF3    mov ecx, dword ptr ss:[esp+0xE0]
004B5FFA    xor ecx, esp
004B5FFC    call 0x005A6ABA
004B6001    mov esp, ebp
004B6003    pop ebp
004B6004    ret
004B6005    push 0x876D2C
004B600A    push 0x64
004B600C    push 0x876D44
004B6011    push 0x83F3D3
004B6016    push 0x83F3D4
004B601B    call 0x004C5870
004B6020    add esp, 0x14
004B6023    call dword ptr ds:[0x006AE1D0]
004B6029    cmp eax, 0x01
004B602C    jnz 0x004B602F
004B602E    int3
004B602F    call 0x004C5A30
