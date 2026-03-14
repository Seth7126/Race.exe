005F3F90    push ebp
005F3F91    mov ebp, esp
005F3F93    sub esp, 0x2C
005F3F96    push ebx
005F3F97    push esi
005F3F98    mov esi, dword ptr ss:[ebp+0x08]
005F3F9B    mov eax, dword ptr ds:[esi+0x18]
005F3F9E    lea ecx, ds:[eax*4]
005F3FA5    push edi
005F3FA6    mov edi, dword ptr ds:[esi+0x10]
005F3FA9    mov dword ptr ss:[ebp-0x0C], ecx
005F3FAC    mov dword ptr ss:[ebp-0x04], edi
005F3FAF    lea ecx, ds:[edi+ecx*1-0x20]
005F3FB3    lea edi, ds:[edi+eax*1-0x08]
005F3FB7    mov eax, dword ptr ds:[edi+0x04]
005F3FBA    cdq
005F3FBB    mov ebx, eax
005F3FBD    mov eax, dword ptr ds:[edi]
005F3FBF    mov dword ptr ss:[ebp-0x18], edx
005F3FC2    cdq
005F3FC3    mov dword ptr ss:[ebp-0x1C], ebx
005F3FC6    mov dword ptr ss:[ebp-0x14], eax
005F3FC9    mov dword ptr ss:[ebp-0x10], edx
005F3FCC    cmp ecx, dword ptr ss:[ebp-0x04]
005F3FCF    jb 0x005F40D2
005F3FD5    jmp 0x005F3FDA
005F3FD7    mov edi, dword ptr ss:[ebp-0x08]
005F3FDA    mov eax, dword ptr ds:[edi+0x04]
005F3FDD    cdq
005F3FDE    sub edi, 0x08
005F3FE1    mov esi, eax
005F3FE3    mov eax, dword ptr ds:[edi+0x08]
005F3FE6    mov dword ptr ss:[ebp-0x08], edi
005F3FE9    mov dword ptr ss:[ebp-0x28], edx
005F3FEC    cdq
005F3FED    mov dword ptr ss:[ebp-0x24], eax
005F3FF0    mov eax, ebx
005F3FF2    mov dword ptr ss:[ebp-0x20], edx
005F3FF5    mov edx, dword ptr ss:[ebp-0x18]
005F3FF8    mov edi, eax
005F3FFA    mov ebx, edx
005F3FFC    shld edx, eax, 0x01
005F4000    add eax, eax
005F4002    add edi, eax
005F4004    adc ebx, edx
005F4006    mov eax, dword ptr ss:[ebp-0x14]
005F4009    mov edx, dword ptr ss:[ebp-0x10]
005F400C    add edi, esi
005F400E    adc ebx, dword ptr ss:[ebp-0x28]
005F4011    mov dword ptr ds:[ecx+0x04], esi
005F4014    shrd edi, ebx, 0x02
005F4018    sar ebx, 0x02
005F401B    mov dword ptr ds:[ecx+0x1C], edi
005F401E    mov edi, eax
005F4020    mov ebx, edx
005F4022    shld edx, eax, 0x01
005F4026    add eax, eax
005F4028    add edi, eax
005F402A    mov eax, dword ptr ss:[ebp-0x24]
005F402D    adc ebx, edx
005F402F    add edi, eax
005F4031    adc ebx, dword ptr ss:[ebp-0x20]
005F4034    mov edx, dword ptr ss:[ebp-0x28]
005F4037    shrd edi, ebx, 0x02
005F403B    sar ebx, 0x02
005F403E    mov dword ptr ds:[ecx+0x18], edi
005F4041    mov edi, esi
005F4043    add edi, dword ptr ss:[ebp-0x1C]
005F4046    mov ebx, edx
005F4048    adc ebx, dword ptr ss:[ebp-0x18]
005F404B    shrd edi, ebx, 0x01
005F404F    sar ebx, 0x01
005F4051    add eax, dword ptr ss:[ebp-0x14]
005F4054    mov dword ptr ds:[ecx+0x14], edi
005F4057    mov edi, dword ptr ss:[ebp-0x20]
005F405A    adc edi, dword ptr ss:[ebp-0x10]
005F405D    mov ebx, edx
005F405F    shrd eax, edi, 0x01
005F4063    sar edi, 0x01
005F4065    mov dword ptr ds:[ecx+0x10], eax
005F4068    mov eax, esi
005F406A    shld edx, eax, 0x01
005F406E    mov edi, eax
005F4070    add eax, eax
005F4072    add edi, eax
005F4074    mov eax, dword ptr ss:[ebp-0x24]
005F4077    adc ebx, edx
005F4079    add edi, dword ptr ss:[ebp-0x1C]
005F407C    mov edx, dword ptr ss:[ebp-0x20]
005F407F    adc ebx, dword ptr ss:[ebp-0x18]
005F4082    shrd edi, ebx, 0x02
005F4086    sar ebx, 0x02
005F4089    mov dword ptr ds:[ecx+0x0C], edi
005F408C    mov edi, eax
005F408E    mov ebx, edx
005F4090    shld edx, eax, 0x01
005F4094    add eax, eax
005F4096    add edi, eax
005F4098    mov eax, dword ptr ss:[ebp-0x24]
005F409B    adc ebx, edx
005F409D    add edi, dword ptr ss:[ebp-0x14]
005F40A0    mov dword ptr ds:[ecx], eax
005F40A2    adc ebx, dword ptr ss:[ebp-0x10]
005F40A5    shrd edi, ebx, 0x02
005F40A9    sar ebx, 0x02
005F40AC    mov ebx, esi
005F40AE    mov dword ptr ds:[ecx+0x08], edi
005F40B1    mov dword ptr ss:[ebp-0x1C], ebx
005F40B4    mov edx, dword ptr ss:[ebp-0x28]
005F40B7    mov dword ptr ss:[ebp-0x14], eax
005F40BA    mov eax, dword ptr ss:[ebp-0x20]
005F40BD    sub ecx, 0x20
005F40C0    mov dword ptr ss:[ebp-0x18], edx
005F40C3    mov dword ptr ss:[ebp-0x10], eax
005F40C6    cmp ecx, dword ptr ss:[ebp-0x04]
005F40C9    jnb 0x005F3FD7
005F40CF    mov esi, dword ptr ss:[ebp+0x08]
005F40D2    inc dword ptr ds:[esi+0x50]
005F40D5    mov ecx, dword ptr ss:[ebp-0x0C]
005F40D8    mov eax, dword ptr ds:[esi+0x50]
005F40DB    mov dword ptr ds:[esi+0x18], ecx
005F40DE    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F40E3    jz 0x005F40F3
005F40E5    mov edx, dword ptr ss:[ebp+0x0C]
005F40E8    mov eax, dword ptr ds:[esi+eax*4+0x28]
005F40EC    push edx
005F40ED    push esi
005F40EE    call eax
005F40F0    add esp, 0x08
005F40F3    pop edi
005F40F4    pop esi
005F40F5    pop ebx
005F40F6    mov esp, ebp
005F40F8    pop ebp
005F40F9    ret
