004CB400    push ebp
004CB401    mov ebp, esp
004CB403    sub esp, 0x08
004CB406    mov ecx, dword ptr ss:[ebp+0x08]
004CB409    mov edx, dword ptr ds:[ecx]
004CB40B    mov eax, dword ptr ds:[ecx+0x04]
004CB40E    push ebx
004CB40F    push esi
004CB410    push edi
004CB411    mov edi, dword ptr ds:[ecx+0x08]
004CB414    add eax, edx
004CB416    add edi, edx
004CB418    mov dword ptr ss:[ebp-0x04], eax
004CB41B    cmp edi, eax
004CB41D    jnb 0x004CB48C
004CB41F    nop
004CB420    mov bl, byte ptr ds:[edi]
004CB422    cmp bl, 0x80
004CB425    jb 0x004CB443
004CB427    mov al, bl
004CB429    and al, 0xE0
004CB42B    cmp al, 0xC0
004CB42D    jz 0x004CB443
004CB42F    mov cl, bl
004CB431    and cl, 0xF0
004CB434    cmp cl, 0xE0
004CB437    jz 0x004CB443
004CB439    mov dl, bl
004CB43B    and dl, 0xF8
004CB43E    cmp dl, 0xF0
004CB441    jnz 0x004CB497
004CB443    lea esi, ss:[ebp-0x08]
004CB446    mov dword ptr ss:[ebp-0x08], edi
004CB449    call 0x004BA310
004CB44E    cmp eax, 0x20
004CB451    jnz 0x004CB4FB
004CB457    mov dword ptr ss:[ebp-0x08], edi
004CB45A    cmp bl, 0x80
004CB45D    jb 0x004CB479
004CB45F    mov al, bl
004CB461    and al, 0xE0
004CB463    cmp al, 0xC0
004CB465    jz 0x004CB479
004CB467    mov cl, bl
004CB469    and cl, 0xF0
004CB46C    cmp cl, 0xE0
004CB46F    jz 0x004CB479
004CB471    and bl, 0xF8
004CB474    cmp bl, 0xF0
004CB477    jnz 0x004CB4C9
004CB479    lea esi, ss:[ebp-0x08]
004CB47C    call 0x004BA310
004CB481    mov edi, dword ptr ss:[ebp-0x08]
004CB484    cmp edi, dword ptr ss:[ebp-0x04]
004CB487    jb 0x004CB420
004CB489    mov ecx, dword ptr ss:[ebp+0x08]
004CB48C    mov eax, edi
004CB48E    sub eax, dword ptr ds:[ecx]
004CB490    pop edi
004CB491    pop esi
004CB492    pop ebx
004CB493    mov esp, ebp
004CB495    pop ebp
004CB496    ret
004CB497    push 0x87836C
004CB49C    push 0x209
004CB4A1    push 0x87837C
004CB4A6    push 0x83F3D3
004CB4AB    push 0x878398
004CB4B0    call 0x004C5870
004CB4B5    add esp, 0x14
004CB4B8    call dword ptr ds:[0x006AE1D0]
004CB4BE    cmp eax, 0x01
004CB4C1    jnz 0x004CB4C4
004CB4C3    int3
004CB4C4    call 0x004C5A30
004CB4C9    push 0x8783BC
004CB4CE    push 0x20F
004CB4D3    push 0x87837C
004CB4D8    push 0x83F3D3
004CB4DD    push 0x878398
004CB4E2    call 0x004C5870
004CB4E7    add esp, 0x14
004CB4EA    call dword ptr ds:[0x006AE1D0]
004CB4F0    cmp eax, 0x01
004CB4F3    jnz 0x004CB4F6
004CB4F5    int3
004CB4F6    call 0x004C5A30
004CB4FB    cmp edi, dword ptr ss:[ebp-0x04]
004CB4FE    jnb 0x004CB489
004CB500    mov bl, byte ptr ds:[edi]
004CB502    cmp bl, 0x80
004CB505    jb 0x004CB523
004CB507    mov dl, bl
004CB509    and dl, 0xE0
004CB50C    cmp dl, 0xC0
004CB50F    jz 0x004CB523
004CB511    mov al, bl
004CB513    and al, 0xF0
004CB515    cmp al, 0xE0
004CB517    jz 0x004CB523
004CB519    mov cl, bl
004CB51B    and cl, 0xF8
004CB51E    cmp cl, 0xF0
004CB521    jnz 0x004CB589
004CB523    lea esi, ss:[ebp-0x08]
004CB526    mov dword ptr ss:[ebp-0x08], edi
004CB529    call 0x004BA310
004CB52E    cmp eax, 0x0D
004CB531    jz 0x004CB489
004CB537    cmp eax, 0x20
004CB53A    jz 0x004CB489
004CB540    cmp eax, 0x7B
004CB543    jz 0x004CB489
004CB549    mov dword ptr ss:[ebp-0x08], edi
004CB54C    cmp bl, 0x80
004CB54F    jb 0x004CB56B
004CB551    mov dl, bl
004CB553    and dl, 0xE0
004CB556    cmp dl, 0xC0
004CB559    jz 0x004CB56B
004CB55B    mov al, bl
004CB55D    and al, 0xF0
004CB55F    cmp al, 0xE0
004CB561    jz 0x004CB56B
004CB563    and bl, 0xF8
004CB566    cmp bl, 0xF0
004CB569    jnz 0x004CB5BB
004CB56B    lea esi, ss:[ebp-0x08]
004CB56E    call 0x004BA310
004CB573    mov edi, dword ptr ss:[ebp-0x08]
004CB576    cmp edi, dword ptr ss:[ebp-0x04]
004CB579    jb 0x004CB500
004CB57B    mov ecx, dword ptr ss:[ebp+0x08]
004CB57E    mov eax, edi
004CB580    sub eax, dword ptr ds:[ecx]
004CB582    pop edi
004CB583    pop esi
004CB584    pop ebx
004CB585    mov esp, ebp
004CB587    pop ebp
004CB588    ret
004CB589    push 0x87836C
004CB58E    push 0x209
004CB593    push 0x87837C
004CB598    push 0x83F3D3
004CB59D    push 0x878398
004CB5A2    call 0x004C5870
004CB5A7    add esp, 0x14
004CB5AA    call dword ptr ds:[0x006AE1D0]
004CB5B0    cmp eax, 0x01
004CB5B3    jnz 0x004CB5B6
004CB5B5    int3
004CB5B6    call 0x004C5A30
004CB5BB    push 0x8783BC
004CB5C0    push 0x20F
004CB5C5    push 0x87837C
004CB5CA    push 0x83F3D3
004CB5CF    push 0x878398
004CB5D4    call 0x004C5870
004CB5D9    add esp, 0x14
004CB5DC    call dword ptr ds:[0x006AE1D0]
004CB5E2    cmp eax, 0x01
004CB5E5    jnz 0x004CB5E8
004CB5E7    int3
004CB5E8    call 0x004C5A30
