0060F2E0    dword 83EC8B55
0060F2E4    in al, dx
0060F2E5    adc al, 0x53
0060F2E7    mov ebx, dword ptr ss:[ebp+0x24]
0060F2EA    mov eax, ebx
0060F2EC    cdq
0060F2ED    sub eax, edx
0060F2EF    mov edx, dword ptr ss:[ebp+0x10]
0060F2F2    sar eax, 0x01
0060F2F4    mov dword ptr ss:[ebp-0x0C], eax
0060F2F7    mov eax, dword ptr ss:[ebp+0x28]
0060F2FA    lea ecx, ds:[ebx+eax*1]
0060F2FD    push edi
0060F2FE    mov edi, dword ptr ss:[ebp+0x1C]
0060F301    mov dword ptr ss:[ebp-0x04], edi
0060F304    lea edi, ds:[edi+ecx*4]
0060F307    lea ecx, ds:[ebx+eax*2]
0060F30A    mov eax, dword ptr ss:[ebp+0x20]
0060F30D    add edx, ebx
0060F30F    mov dword ptr ss:[ebp+0x28], edx
0060F312    cdq
0060F313    sub eax, edx
0060F315    sar eax, 0x01
0060F317    mov dword ptr ss:[ebp-0x08], edi
0060F31A    jz 0x0060F455
0060F320    add ecx, ecx
0060F322    add ecx, ecx
0060F324    push esi
0060F325    mov esi, dword ptr ss:[ebp+0x08]
0060F328    mov dword ptr ss:[ebp-0x10], ecx
0060F32B    mov ecx, dword ptr ss:[ebp+0x0C]
0060F32E    mov edi, edi
0060F330    mov edx, dword ptr ss:[ebp-0x0C]
0060F333    dec eax
0060F334    mov dword ptr ss:[ebp-0x14], eax
0060F337    test edx, edx
0060F339    jz 0x0060F438
0060F33F    nop
0060F340    mov edi, dword ptr ss:[ebp+0x18]
0060F343    movzx edi, byte ptr ds:[edi]
0060F346    mov ebx, dword ptr ds:[esi+edi*4+0x800]
0060F34D    dec edx
0060F34E    mov dword ptr ss:[ebp+0x20], edx
0060F351    mov edx, dword ptr ss:[ebp+0x14]
0060F354    movzx eax, byte ptr ds:[edx]
0060F357    mov edx, dword ptr ds:[esi+eax*4]
0060F35A    mov eax, dword ptr ds:[esi+eax*4+0x400]
0060F361    mov esi, dword ptr ds:[esi+edi*4+0xC00]
0060F368    lea eax, ds:[ebx+eax*1+0x400]
0060F36F    mov ebx, dword ptr ss:[ebp+0x10]
0060F372    inc ebx
0060F373    mov dword ptr ss:[ebp+0x10], ebx
0060F376    add esi, 0x700
0060F37C    mov edi, 0x01
0060F381    add dword ptr ss:[ebp+0x14], edi
0060F384    add dword ptr ss:[ebp+0x18], edi
0060F387    movzx edi, byte ptr ds:[ebx-0x01]
0060F38B    lea ebx, ds:[edi+esi*1]
0060F38E    mov ebx, dword ptr ds:[ecx+ebx*4]
0060F391    mov dword ptr ss:[ebp+0x1C], edi
0060F394    add edi, eax
0060F396    or ebx, dword ptr ds:[ecx+edi*4]
0060F399    mov edi, dword ptr ss:[ebp+0x1C]
0060F39C    add edx, 0x100
0060F3A2    add edi, edx
0060F3A4    or ebx, dword ptr ds:[ecx+edi*4]
0060F3A7    mov edi, dword ptr ss:[ebp-0x04]
0060F3AA    mov dword ptr ds:[edi], ebx
0060F3AC    mov ebx, dword ptr ss:[ebp+0x10]
0060F3AF    add edi, 0x04
0060F3B2    mov dword ptr ss:[ebp-0x04], edi
0060F3B5    movzx edi, byte ptr ds:[ebx]
0060F3B8    inc ebx
0060F3B9    mov dword ptr ss:[ebp+0x10], ebx
0060F3BC    lea ebx, ds:[edi+esi*1]
0060F3BF    mov ebx, dword ptr ds:[ecx+ebx*4]
0060F3C2    mov dword ptr ss:[ebp+0x1C], edi
0060F3C5    add edi, eax
0060F3C7    or ebx, dword ptr ds:[ecx+edi*4]
0060F3CA    mov edi, dword ptr ss:[ebp+0x1C]
0060F3CD    add edi, edx
0060F3CF    or ebx, dword ptr ds:[ecx+edi*4]
0060F3D2    mov edi, dword ptr ss:[ebp-0x04]
0060F3D5    mov dword ptr ds:[edi], ebx
0060F3D7    mov ebx, dword ptr ss:[ebp+0x28]
0060F3DA    add edi, 0x04
0060F3DD    inc ebx
0060F3DE    mov dword ptr ss:[ebp-0x04], edi
0060F3E1    movzx edi, byte ptr ds:[ebx-0x01]
0060F3E5    mov dword ptr ss:[ebp+0x28], ebx
0060F3E8    lea ebx, ds:[edi+esi*1]
0060F3EB    mov ebx, dword ptr ds:[ecx+ebx*4]
0060F3EE    mov dword ptr ss:[ebp+0x1C], edi
0060F3F1    add edi, eax
0060F3F3    or ebx, dword ptr ds:[ecx+edi*4]
0060F3F6    mov edi, dword ptr ss:[ebp+0x1C]
0060F3F9    add edi, edx
0060F3FB    or ebx, dword ptr ds:[ecx+edi*4]
0060F3FE    mov edi, dword ptr ss:[ebp-0x08]
0060F401    mov dword ptr ds:[edi], ebx
0060F403    mov ebx, dword ptr ss:[ebp+0x28]
0060F406    movzx ebx, byte ptr ds:[ebx]
0060F409    inc dword ptr ss:[ebp+0x28]
0060F40C    add esi, ebx
0060F40E    mov esi, dword ptr ds:[ecx+esi*4]
0060F411    add eax, ebx
0060F413    or esi, dword ptr ds:[ecx+eax*4]
0060F416    mov dword ptr ss:[ebp+0x1C], ebx
0060F419    add ebx, edx
0060F41B    or esi, dword ptr ds:[ecx+ebx*4]
0060F41E    mov edx, dword ptr ss:[ebp+0x20]
0060F421    mov dword ptr ds:[edi+0x04], esi
0060F424    mov esi, dword ptr ss:[ebp+0x08]
0060F427    add edi, 0x08
0060F42A    mov dword ptr ss:[ebp-0x08], edi
0060F42D    test edx, edx
0060F42F    jnz 0x0060F340
0060F435    mov ebx, dword ptr ss:[ebp+0x24]
0060F438    mov eax, dword ptr ss:[ebp-0x10]
0060F43B    add dword ptr ss:[ebp-0x04], eax
0060F43E    add dword ptr ss:[ebp+0x10], ebx
0060F441    add dword ptr ss:[ebp+0x28], ebx
0060F444    add edi, eax
0060F446    mov eax, dword ptr ss:[ebp-0x14]
0060F449    mov dword ptr ss:[ebp-0x08], edi
0060F44C    test eax, eax
0060F44E    jnz 0x0060F330
0060F454    pop esi
0060F455    pop edi
0060F456    pop ebx
0060F457    mov esp, ebp
0060F459    pop ebp
0060F45A    ret
