0041E560    push 0x41E610
0041E565    push 0x41E5E0
0041E56A    push 0xC8
0041E56F    push 0x1C0
0041E574    lea eax, ds:[esi+0x2C0C0]
0041E57A    push eax
0041E57B    call 0x005A7116
0041E580    xor eax, eax
0041E582    mov dword ptr ds:[esi+0x43960], eax
0041E588    mov dword ptr ds:[esi+0x43964], eax
0041E58E    mov dword ptr ds:[esi+0x43968], eax
0041E594    mov dword ptr ds:[esi+0x4396C], eax
0041E59A    mov dword ptr ds:[esi+0x43970], eax
0041E5A0    mov dword ptr ds:[esi+0x43978], eax
0041E5A6    mov dword ptr ds:[esi+0x43974], 0x01
0041E5B0    mov eax, esi
0041E5B2    ret
