004383A0    push edi
004383A1    mov edi, dword ptr ds:[ebx+0x04]
004383A4    cmp edi, 0xFFFFFFFF
004383A7    jz 0x004383AE
004383A9    call 0x0046B360
004383AE    mov ecx, dword ptr ds:[ebx]
004383B0    mov eax, dword ptr ds:[ebx+0x04]
004383B3    cmp ecx, 0x26
004383B6    jnbe 0x00438649
004383BC    movzx ecx, byte ptr ds:[ecx+0x4386CC]
004383C3    jmp dword ptr ds:[ecx*4+0x43867C]
004383CA    mov eax, dword ptr ds:[ebx+0x24]
004383CD    call 0x00418870
004383D2    mov edx, dword ptr ds:[eax+0x64]
004383D5    mov dword ptr ds:[esi], edx
004383D7    mov edx, dword ptr ds:[eax+0x6C]
004383DA    mov dword ptr ds:[esi+0x08], edx
004383DD    mov dword ptr ds:[esi+0x04], 0x18
004383E4    mov eax, esi
004383E6    pop edi
004383E7    ret
004383E8    mov eax, dword ptr ds:[ebx+0x24]
004383EB    call 0x00418870
004383F0    mov ecx, dword ptr ds:[eax+0x64]
004383F3    mov eax, dword ptr ds:[eax+0x6C]
004383F6    mov dword ptr ds:[esi], ecx
004383F8    mov dword ptr ds:[esi+0x08], eax
004383FB    mov dword ptr ds:[esi+0x04], 0x17
00438402    mov eax, esi
00438404    pop edi
00438405    ret
00438406    mov edx, dword ptr ds:[0x0315FBA4]
0043840C    mov ecx, 0x14
00438411    mov edi, edx
00438413    mov dword ptr ds:[esi], eax
00438415    inc edx
00438416    mov dword ptr ds:[esi+0x04], ecx
00438419    mov dword ptr ds:[0x0315FBA4], edx
0043841F    mov dword ptr ds:[esi+0x08], edi
00438422    mov eax, esi
00438424    pop edi
00438425    ret
00438426    mov edx, dword ptr ds:[0x0315FBA4]
0043842C    mov edi, edx
0043842E    test eax, eax
00438430    jnz 0x0043844A
00438432    mov dword ptr ds:[esi], eax
00438434    mov ecx, 0x1C
00438439    inc edx
0043843A    mov dword ptr ds:[esi+0x04], ecx
0043843D    mov dword ptr ds:[0x0315FBA4], edx
00438443    mov dword ptr ds:[esi+0x08], edi
00438446    mov eax, esi
00438448    pop edi
00438449    ret
0043844A    mov dword ptr ds:[esi], eax
0043844C    mov ecx, 0x09
00438451    inc edx
00438452    mov dword ptr ds:[esi+0x04], ecx
00438455    mov dword ptr ds:[0x0315FBA4], edx
0043845B    mov dword ptr ds:[esi+0x08], edi
0043845E    mov eax, esi
00438460    pop edi
00438461    ret
00438462    mov edx, dword ptr ds:[0x0315FBA4]
00438468    mov edi, edx
0043846A    test eax, eax
0043846C    jnz 0x00438486
0043846E    mov dword ptr ds:[esi], eax
00438470    mov ecx, 0x0F
00438475    inc edx
00438476    mov dword ptr ds:[esi+0x04], ecx
00438479    mov dword ptr ds:[0x0315FBA4], edx
0043847F    mov dword ptr ds:[esi+0x08], edi
00438482    mov eax, esi
00438484    pop edi
00438485    ret
00438486    mov dword ptr ds:[esi], eax
00438488    mov ecx, 0x08
0043848D    inc edx
0043848E    mov dword ptr ds:[esi+0x04], ecx
00438491    mov dword ptr ds:[0x0315FBA4], edx
00438497    mov dword ptr ds:[esi+0x08], edi
0043849A    mov eax, esi
0043849C    pop edi
0043849D    ret
0043849E    mov edx, dword ptr ds:[0x0315FBA4]
004384A4    mov edi, edx
004384A6    test eax, eax
004384A8    jnz 0x004384C2
004384AA    mov dword ptr ds:[esi], eax
004384AC    mov ecx, 0x1B
004384B1    inc edx
004384B2    mov dword ptr ds:[esi+0x04], ecx
004384B5    mov dword ptr ds:[0x0315FBA4], edx
004384BB    mov dword ptr ds:[esi+0x08], edi
004384BE    mov eax, esi
004384C0    pop edi
004384C1    ret
004384C2    or eax, 0xFFFFFFFF
004384C5    mov dword ptr ds:[esi], eax
004384C7    mov ecx, 0x0A
004384CC    inc edx
004384CD    mov dword ptr ds:[esi+0x04], ecx
004384D0    mov dword ptr ds:[0x0315FBA4], edx
004384D6    mov dword ptr ds:[esi+0x08], edi
004384D9    mov eax, esi
004384DB    pop edi
004384DC    ret
004384DD    mov edx, dword ptr ds:[0x0315FBA4]
004384E3    mov edi, edx
004384E5    mov dword ptr ds:[esi], eax
004384E7    mov ecx, 0x02
004384EC    inc edx
004384ED    mov dword ptr ds:[esi+0x04], ecx
004384F0    mov dword ptr ds:[0x0315FBA4], edx
004384F6    mov dword ptr ds:[esi+0x08], edi
004384F9    mov eax, esi
004384FB    pop edi
004384FC    ret
004384FD    mov edx, dword ptr ds:[0x0315FBA4]
00438503    or eax, 0xFFFFFFFF
00438506    lea ecx, ds:[eax+0x02]
00438509    mov edi, edx
0043850B    mov dword ptr ds:[esi], eax
0043850D    inc edx
0043850E    mov dword ptr ds:[esi+0x04], ecx
00438511    mov dword ptr ds:[0x0315FBA4], edx
00438517    mov dword ptr ds:[esi+0x08], edi
0043851A    mov eax, esi
0043851C    pop edi
0043851D    ret
0043851E    mov edx, dword ptr ds:[0x0315FBA4]
00438524    mov edi, edx
00438526    mov dword ptr ds:[esi], eax
00438528    mov ecx, 0x04
0043852D    inc edx
0043852E    mov dword ptr ds:[esi+0x04], ecx
00438531    mov dword ptr ds:[0x0315FBA4], edx
00438537    mov dword ptr ds:[esi+0x08], edi
0043853A    mov eax, esi
0043853C    pop edi
0043853D    ret
0043853E    mov edx, dword ptr ds:[0x0315FBA4]
00438544    mov edi, edx
00438546    mov dword ptr ds:[esi], eax
00438548    mov ecx, 0x0B
0043854D    inc edx
0043854E    mov dword ptr ds:[esi+0x04], ecx
00438551    mov dword ptr ds:[0x0315FBA4], edx
00438557    mov dword ptr ds:[esi+0x08], edi
0043855A    mov eax, esi
0043855C    pop edi
0043855D    ret
0043855E    mov edx, dword ptr ds:[0x0315FBA4]
00438564    mov edi, edx
00438566    mov dword ptr ds:[esi], eax
00438568    mov ecx, 0x0C
0043856D    inc edx
0043856E    mov dword ptr ds:[esi+0x04], ecx
00438571    mov dword ptr ds:[0x0315FBA4], edx
00438577    mov dword ptr ds:[esi+0x08], edi
0043857A    mov eax, esi
0043857C    pop edi
0043857D    ret
0043857E    mov edx, dword ptr ds:[0x0315FBA4]
00438584    mov edi, edx
00438586    mov dword ptr ds:[esi], eax
00438588    mov ecx, 0x0D
0043858D    inc edx
0043858E    mov dword ptr ds:[esi+0x04], ecx
00438591    mov dword ptr ds:[0x0315FBA4], edx
00438597    mov dword ptr ds:[esi+0x08], edi
0043859A    mov eax, esi
0043859C    pop edi
0043859D    ret
0043859E    mov eax, dword ptr ds:[ebx+0x0C]
004385A1    call 0x00418870
004385A6    mov ecx, dword ptr ds:[eax+0x64]
004385A9    mov edx, dword ptr ds:[eax+0x68]
004385AC    mov eax, dword ptr ds:[eax+0x6C]
004385AF    mov dword ptr ds:[esi], ecx
004385B1    mov dword ptr ds:[esi+0x04], edx
004385B4    mov dword ptr ds:[esi+0x08], eax
004385B7    mov eax, esi
004385B9    pop edi
004385BA    ret
004385BB    mov edx, dword ptr ds:[0x0315FBA4]
004385C1    mov edi, edx
004385C3    mov dword ptr ds:[esi], eax
004385C5    mov ecx, 0x03
004385CA    inc edx
004385CB    mov dword ptr ds:[esi+0x04], ecx
004385CE    mov dword ptr ds:[0x0315FBA4], edx
004385D4    mov dword ptr ds:[esi+0x08], edi
004385D7    mov eax, esi
004385D9    pop edi
004385DA    ret
004385DB    mov edx, dword ptr ds:[0x0315FBA4]
004385E1    mov ecx, 0x03
004385E6    mov edi, edx
004385E8    test eax, eax
004385EA    jnz 0x00438413
004385F0    mov dword ptr ds:[esi], eax
004385F2    inc edx
004385F3    mov dword ptr ds:[esi+0x04], ecx
004385F6    mov dword ptr ds:[0x0315FBA4], edx
004385FC    mov dword ptr ds:[esi+0x08], edi
004385FF    mov eax, esi
00438601    pop edi
00438602    ret
00438603    mov eax, dword ptr ds:[ebx+0x14]
00438606    jmp 0x004385A1
00438608    or eax, 0xFFFFFFFF
0043860B    mov edx, dword ptr ds:[0x0315FBA4]
00438611    mov edi, edx
00438613    mov dword ptr ds:[esi], eax
00438615    mov ecx, 0x16
0043861A    inc edx
0043861B    mov dword ptr ds:[esi+0x04], ecx
0043861E    mov dword ptr ds:[0x0315FBA4], edx
00438624    mov dword ptr ds:[esi+0x08], edi
00438627    mov eax, esi
00438629    pop edi
0043862A    ret
0043862B    mov eax, dword ptr ds:[ebx+0x14]
0043862E    call 0x00418870
00438633    mov ecx, dword ptr ds:[eax+0x64]
00438636    mov eax, dword ptr ds:[eax+0x6C]
00438639    mov dword ptr ds:[esi], ecx
0043863B    mov dword ptr ds:[esi+0x08], eax
0043863E    mov dword ptr ds:[esi+0x04], 0x05
00438645    mov eax, esi
00438647    pop edi
00438648    ret
00438649    push 0x85ED58
0043864E    push 0x2FB9
00438653    push 0x85C1A0
00438658    push 0x83F3D3
0043865D    push 0x83F3D4
00438662    call 0x004C5870
00438667    add esp, 0x14
0043866A    call dword ptr ds:[0x006AE1D0]
00438670    cmp eax, 0x01
00438673    jnz 0x00438676
00438675    int3
00438676    call 0x004C5A30
