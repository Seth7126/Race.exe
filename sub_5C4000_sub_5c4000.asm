005C4000    push ebp
005C4001    mov ebp, esp
005C4003    mov eax, dword ptr ss:[ebp+0x1C]
005C4006    push ebx
005C4007    push esi
005C4008    cmp eax, 0x0E
005C400B    jnbe 0x005C4148
005C4011    movzx eax, byte ptr ds:[eax+0x5C4184]
005C4018    jmp dword ptr ds:[eax*4+0x5C4164]
005C401F    mov esi, dword ptr ss:[ebp+0x0C]
005C4022    mov ecx, dword ptr ds:[esi+0x10]
005C4025    push 0x38
005C4027    xor ebx, ebx
005C4029    push 0x6B2E18
005C402E    push ebx
005C402F    push ecx
005C4030    push 0xFFFFFFF1
005C4032    push 0x08
005C4034    lea eax, ds:[esi+0x2020]
005C403A    push 0x09
005C403C    push eax
005C403D    mov dword ptr ds:[esi+0x2040], ebx
005C4043    mov dword ptr ds:[esi+0x2044], ebx
005C4049    mov dword ptr ds:[esi+0x2048], ebx
005C404F    mov dword ptr ds:[esi+0x2024], ebx
005C4055    mov dword ptr ds:[eax], ebx
005C4057    mov dword ptr ds:[esi+0x2030], ebx
005C405D    mov dword ptr ds:[esi+0x202C], ebx
005C4063    call 0x00674F50
005C4068    add esp, 0x20
005C406B    cmp eax, ebx
005C406D    jz 0x005C40B4
005C406F    push eax
005C4070    push 0x0D
005C4072    push esi
005C4073    call 0x005BF030
005C4078    add esp, 0x0C
005C407B    or eax, 0xFFFFFFFF
005C407E    pop esi
005C407F    or edx, eax
005C4081    pop ebx
005C4082    pop ebp
005C4083    ret
005C4084    mov edx, dword ptr ss:[ebp+0x18]
005C4087    mov eax, dword ptr ss:[ebp+0x14]
005C408A    mov ecx, dword ptr ss:[ebp+0x10]
005C408D    mov esi, dword ptr ss:[ebp+0x0C]
005C4090    push edx
005C4091    mov edx, dword ptr ss:[ebp+0x08]
005C4094    push eax
005C4095    push ecx
005C4096    push edx
005C4097    call 0x005C3A30
005C409C    add esp, 0x10
005C409F    pop esi
005C40A0    pop ebx
005C40A1    pop ebp
005C40A2    ret
005C40A3    mov eax, dword ptr ss:[ebp+0x0C]
005C40A6    add eax, 0x2020
005C40AB    push eax
005C40AC    call 0x006732A0
005C40B1    add esp, 0x04
005C40B4    pop esi
005C40B5    xor eax, eax
005C40B7    xor edx, edx
005C40B9    pop ebx
005C40BA    pop ebp
005C40BB    ret
005C40BC    mov ecx, dword ptr ss:[ebp+0x0C]
005C40BF    mov eax, dword ptr ss:[ebp+0x10]
005C40C2    xor edx, edx
005C40C4    xor ebx, ebx
005C40C6    cmp byte ptr ds:[ecx+0x0E], bl
005C40C9    setnz dl
005C40CC    or dword ptr ds:[eax], 0x40
005C40CF    dec edx
005C40D0    and edx, 0x08
005C40D3    mov word ptr ds:[eax+0x34], dx
005C40D7    mov edx, dword ptr ds:[eax+0x04]
005C40DA    mov dword ptr ds:[eax+0x04], edx
005C40DD    cmp byte ptr ds:[ecx+0x0C], bl
005C40E0    jz 0x005C40FF
005C40E2    mov edx, dword ptr ds:[ecx+0x18]
005C40E5    mov dword ptr ds:[eax+0x20], edx
005C40E8    mov ecx, dword ptr ds:[ecx+0x1C]
005C40EB    mov edx, dword ptr ds:[eax+0x04]
005C40EE    or dword ptr ds:[eax], 0x08
005C40F1    mov dword ptr ds:[eax+0x04], edx
005C40F4    mov dword ptr ds:[eax+0x24], ecx
005C40F7    pop esi
005C40F8    xor eax, eax
005C40FA    xor edx, edx
005C40FC    pop ebx
005C40FD    pop ebp
005C40FE    ret
005C40FF    and dword ptr ds:[eax], 0xFFFFFFF7
005C4102    mov dword ptr ds:[eax+0x04], ebx
005C4105    pop esi
005C4106    xor eax, eax
005C4108    xor edx, edx
005C410A    pop ebx
005C410B    pop ebp
005C410C    ret
005C410D    mov eax, dword ptr ss:[ebp+0x18]
005C4110    mov ecx, dword ptr ss:[ebp+0x14]
005C4113    mov edx, dword ptr ss:[ebp+0x10]
005C4116    push eax
005C4117    mov eax, dword ptr ss:[ebp+0x0C]
005C411A    push ecx
005C411B    push edx
005C411C    push eax
005C411D    call 0x005BF070
005C4122    add esp, 0x10
005C4125    pop esi
005C4126    pop ebx
005C4127    pop ebp
005C4128    ret
005C4129    mov ecx, dword ptr ss:[ebp+0x0C]
005C412C    push ecx
005C412D    call 0x005A78FA
005C4132    add esp, 0x04
005C4135    pop esi
005C4136    xor eax, eax
005C4138    xor edx, edx
005C413A    pop ebx
005C413B    pop ebp
005C413C    ret
005C413D    pop esi
005C413E    mov eax, 0x3F
005C4143    xor edx, edx
005C4145    pop ebx
005C4146    pop ebp
005C4147    ret
005C4148    mov edx, dword ptr ss:[ebp+0x0C]
005C414B    push 0x00
005C414D    push 0x14
005C414F    push edx
005C4150    call 0x005BF030
005C4155    add esp, 0x0C
005C4158    or eax, 0xFFFFFFFF
005C415B    pop esi
005C415C    or edx, eax
005C415E    pop ebx
005C415F    pop ebp
005C4160    ret
