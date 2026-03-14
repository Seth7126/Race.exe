005F73B0    push ebp
005F73B1    mov ebp, esp
005F73B3    sub esp, 0x68
005F73B6    mov ecx, dword ptr ss:[ebp+0x08]
005F73B9    mov eax, dword ptr ds:[ecx+0x18]
005F73BC    cdq
005F73BD    sub eax, edx
005F73BF    push ebx
005F73C0    push esi
005F73C1    mov esi, eax
005F73C3    push edi
005F73C4    mov edi, dword ptr ds:[ecx+0x10]
005F73C7    mov ecx, dword ptr ds:[edi]
005F73C9    mov eax, ecx
005F73CB    and eax, 0xFF0000
005F73D0    mov edx, ecx
005F73D2    shr edx, 0x10
005F73D5    or eax, edx
005F73D7    mov edx, ecx
005F73D9    shr eax, 0x08
005F73DC    shl edx, 0x10
005F73DF    and ecx, 0xFF00
005F73E5    or edx, ecx
005F73E7    mov ecx, dword ptr ds:[edi+0x04]
005F73EA    shl edx, 0x08
005F73ED    or eax, edx
005F73EF    cdq
005F73F0    mov dword ptr ss:[ebp-0x10], eax
005F73F3    mov eax, ecx
005F73F5    and eax, 0xFF0000
005F73FA    mov dword ptr ss:[ebp-0x0C], edx
005F73FD    mov edx, ecx
005F73FF    shr edx, 0x10
005F7402    or eax, edx
005F7404    mov edx, ecx
005F7406    and ecx, 0xFF00
005F740C    shr eax, 0x08
005F740F    shl edx, 0x10
005F7412    or edx, ecx
005F7414    shl edx, 0x08
005F7417    or eax, edx
005F7419    cdq
005F741A    mov dword ptr ss:[ebp-0x20], eax
005F741D    mov dword ptr ss:[ebp-0x1C], edx
005F7420    mov edx, dword ptr ds:[edi+0x08]
005F7423    mov eax, edx
005F7425    and eax, 0xFF0000
005F742A    mov ecx, edx
005F742C    shr ecx, 0x10
005F742F    or eax, ecx
005F7431    mov ecx, edx
005F7433    shl ecx, 0x10
005F7436    shr eax, 0x08
005F7439    and edx, 0xFF00
005F743F    or ecx, edx
005F7441    shl ecx, 0x08
005F7444    or eax, ecx
005F7446    cdq
005F7447    mov dword ptr ss:[ebp-0x30], eax
005F744A    mov dword ptr ss:[ebp-0x2C], edx
005F744D    mov edx, dword ptr ds:[edi+0x0C]
005F7450    mov eax, edx
005F7452    and eax, 0xFF0000
005F7457    mov ecx, edx
005F7459    shr ecx, 0x10
005F745C    or eax, ecx
005F745E    mov ecx, edx
005F7460    shl ecx, 0x10
005F7463    and edx, 0xFF00
005F7469    or ecx, edx
005F746B    shr eax, 0x08
005F746E    shl ecx, 0x08
005F7471    or eax, ecx
005F7473    cdq
005F7474    mov dword ptr ss:[ebp-0x3C], edx
005F7477    mov edx, dword ptr ds:[edi+0x10]
005F747A    mov dword ptr ss:[ebp-0x40], eax
005F747D    sar esi, 0x01
005F747F    mov eax, edx
005F7481    mov ecx, edx
005F7483    and eax, 0xFF0000
005F7488    mov dword ptr ss:[ebp-0x08], esi
005F748B    lea ebx, ds:[edi+esi*1]
005F748E    shr ecx, 0x10
005F7491    or eax, ecx
005F7493    mov ecx, edx
005F7495    shl ecx, 0x10
005F7498    and edx, 0xFF00
005F749E    or ecx, edx
005F74A0    shr eax, 0x08
005F74A3    shl ecx, 0x08
005F74A6    or eax, ecx
005F74A8    cdq
005F74A9    mov dword ptr ss:[ebp-0x50], eax
005F74AC    mov dword ptr ss:[ebp-0x4C], edx
005F74AF    mov edx, dword ptr ds:[edi+0x14]
005F74B2    mov eax, edx
005F74B4    and eax, 0xFF0000
005F74B9    mov ecx, edx
005F74BB    shr ecx, 0x10
005F74BE    or eax, ecx
005F74C0    mov ecx, edx
005F74C2    shl ecx, 0x10
005F74C5    and edx, 0xFF00
005F74CB    or ecx, edx
005F74CD    shr eax, 0x08
005F74D0    shl ecx, 0x08
005F74D3    or eax, ecx
005F74D5    cdq
005F74D6    mov dword ptr ss:[ebp-0x60], eax
005F74D9    mov dword ptr ss:[ebp-0x5C], edx
005F74DC    cmp edi, ebx
005F74DE    jnb 0x005F76DF
005F74E4    sub ebx, edi
005F74E6    dec ebx
005F74E7    mov eax, 0xAAAAAAAB
005F74EC    mul ebx
005F74EE    shr edx, 0x04
005F74F1    inc edx
005F74F2    lea esi, ds:[edi+0x08]
005F74F5    lea ecx, ds:[edi+0x08]
005F74F8    mov dword ptr ss:[ebp-0x04], edx
005F74FB    jmp 0x005F7500
005F7500    mov edx, dword ptr ds:[ecx-0x08]
005F7503    mov eax, edx
005F7505    and eax, 0xFF0000
005F750A    mov edi, edx
005F750C    shr edi, 0x10
005F750F    or eax, edi
005F7511    shr eax, 0x08
005F7514    mov edi, edx
005F7516    and edx, 0xFF00
005F751C    shl edi, 0x10
005F751F    or edi, edx
005F7521    shl edi, 0x08
005F7524    or eax, edi
005F7526    cdq
005F7527    mov edi, eax
005F7529    mov dword ptr ss:[ebp-0x64], edx
005F752C    mov edx, dword ptr ds:[ecx-0x04]
005F752F    mov eax, edx
005F7531    and eax, 0xFF0000
005F7536    mov ebx, edx
005F7538    shr ebx, 0x10
005F753B    or eax, ebx
005F753D    shr eax, 0x08
005F7540    mov ebx, edx
005F7542    shl ebx, 0x10
005F7545    and edx, 0xFF00
005F754B    or ebx, edx
005F754D    shl ebx, 0x08
005F7550    or eax, ebx
005F7552    cdq
005F7553    mov dword ptr ss:[ebp-0x18], eax
005F7556    mov dword ptr ss:[ebp-0x14], edx
005F7559    mov edx, dword ptr ds:[ecx]
005F755B    mov eax, edx
005F755D    and eax, 0xFF0000
005F7562    mov ebx, edx
005F7564    shr ebx, 0x10
005F7567    or eax, ebx
005F7569    mov ebx, edx
005F756B    shl ebx, 0x10
005F756E    shr eax, 0x08
005F7571    and edx, 0xFF00
005F7577    or ebx, edx
005F7579    shl ebx, 0x08
005F757C    or eax, ebx
005F757E    cdq
005F757F    mov dword ptr ss:[ebp-0x28], eax
005F7582    mov dword ptr ss:[ebp-0x24], edx
005F7585    mov edx, dword ptr ds:[ecx+0x04]
005F7588    mov eax, edx
005F758A    and eax, 0xFF0000
005F758F    mov ebx, edx
005F7591    shr ebx, 0x10
005F7594    or eax, ebx
005F7596    mov ebx, edx
005F7598    shl ebx, 0x10
005F759B    and edx, 0xFF00
005F75A1    or ebx, edx
005F75A3    shr eax, 0x08
005F75A6    shl ebx, 0x08
005F75A9    or eax, ebx
005F75AB    cdq
005F75AC    mov dword ptr ss:[ebp-0x38], eax
005F75AF    mov dword ptr ss:[ebp-0x34], edx
005F75B2    mov edx, dword ptr ds:[ecx+0x08]
005F75B5    mov eax, edx
005F75B7    mov ebx, edx
005F75B9    shr ebx, 0x10
005F75BC    and eax, 0xFF0000
005F75C1    or eax, ebx
005F75C3    mov ebx, edx
005F75C5    and edx, 0xFF00
005F75CB    shl ebx, 0x10
005F75CE    or ebx, edx
005F75D0    shr eax, 0x08
005F75D3    shl ebx, 0x08
005F75D6    or eax, ebx
005F75D8    cdq
005F75D9    mov dword ptr ss:[ebp-0x44], edx
005F75DC    mov edx, dword ptr ds:[ecx+0x0C]
005F75DF    mov dword ptr ss:[ebp-0x48], eax
005F75E2    mov eax, edx
005F75E4    and eax, 0xFF0000
005F75E9    mov ebx, edx
005F75EB    shr ebx, 0x10
005F75EE    or eax, ebx
005F75F0    shr eax, 0x08
005F75F3    mov ebx, edx
005F75F5    and edx, 0xFF00
005F75FB    shl ebx, 0x10
005F75FE    or ebx, edx
005F7600    shl ebx, 0x08
005F7603    or eax, ebx
005F7605    cdq
005F7606    mov dword ptr ss:[ebp-0x58], eax
005F7609    mov eax, dword ptr ss:[ebp-0x64]
005F760C    mov dword ptr ss:[ebp-0x54], edx
005F760F    add ecx, 0x30
005F7612    mov edx, edi
005F7614    add edx, dword ptr ss:[ebp-0x10]
005F7617    mov dword ptr ss:[ebp-0x10], edi
005F761A    adc eax, dword ptr ss:[ebp-0x0C]
005F761D    shrd edx, eax, 0x01
005F7621    sar eax, 0x01
005F7623    mov eax, dword ptr ss:[ebp-0x14]
005F7626    mov dword ptr ds:[esi-0x08], edx
005F7629    mov edx, dword ptr ss:[ebp-0x18]
005F762C    add edx, dword ptr ss:[ebp-0x20]
005F762F    adc eax, dword ptr ss:[ebp-0x1C]
005F7632    shrd edx, eax, 0x01
005F7636    sar eax, 0x01
005F7638    mov eax, dword ptr ss:[ebp-0x24]
005F763B    mov dword ptr ds:[esi-0x04], edx
005F763E    mov edx, dword ptr ss:[ebp-0x28]
005F7641    add edx, dword ptr ss:[ebp-0x30]
005F7644    adc eax, dword ptr ss:[ebp-0x2C]
005F7647    shrd edx, eax, 0x01
005F764B    sar eax, 0x01
005F764D    mov eax, dword ptr ss:[ebp-0x34]
005F7650    mov dword ptr ds:[esi], edx
005F7652    mov edx, dword ptr ss:[ebp-0x38]
005F7655    add edx, dword ptr ss:[ebp-0x40]
005F7658    adc eax, dword ptr ss:[ebp-0x3C]
005F765B    shrd edx, eax, 0x01
005F765F    sar eax, 0x01
005F7661    mov eax, dword ptr ss:[ebp-0x44]
005F7664    mov dword ptr ds:[esi+0x04], edx
005F7667    mov edx, dword ptr ss:[ebp-0x48]
005F766A    add edx, dword ptr ss:[ebp-0x50]
005F766D    adc eax, dword ptr ss:[ebp-0x4C]
005F7670    shrd edx, eax, 0x01
005F7674    mov dword ptr ds:[esi+0x08], edx
005F7677    mov edx, dword ptr ss:[ebp-0x58]
005F767A    sar eax, 0x01
005F767C    add edx, dword ptr ss:[ebp-0x60]
005F767F    mov eax, dword ptr ss:[ebp-0x54]
005F7682    adc eax, dword ptr ss:[ebp-0x5C]
005F7685    shrd edx, eax, 0x01
005F7689    mov dword ptr ds:[esi+0x0C], edx
005F768C    mov edx, dword ptr ss:[ebp-0x64]
005F768F    sar eax, 0x01
005F7691    mov eax, dword ptr ss:[ebp-0x18]
005F7694    mov dword ptr ss:[ebp-0x0C], edx
005F7697    mov edx, dword ptr ss:[ebp-0x14]
005F769A    mov dword ptr ss:[ebp-0x20], eax
005F769D    mov eax, dword ptr ss:[ebp-0x28]
005F76A0    mov dword ptr ss:[ebp-0x1C], edx
005F76A3    mov edx, dword ptr ss:[ebp-0x24]
005F76A6    mov dword ptr ss:[ebp-0x30], eax
005F76A9    mov eax, dword ptr ss:[ebp-0x38]
005F76AC    mov dword ptr ss:[ebp-0x2C], edx
005F76AF    mov edx, dword ptr ss:[ebp-0x34]
005F76B2    mov dword ptr ss:[ebp-0x40], eax
005F76B5    mov eax, dword ptr ss:[ebp-0x48]
005F76B8    mov dword ptr ss:[ebp-0x3C], edx
005F76BB    mov edx, dword ptr ss:[ebp-0x44]
005F76BE    mov dword ptr ss:[ebp-0x50], eax
005F76C1    mov eax, dword ptr ss:[ebp-0x58]
005F76C4    mov dword ptr ss:[ebp-0x4C], edx
005F76C7    mov edx, dword ptr ss:[ebp-0x54]
005F76CA    mov dword ptr ss:[ebp-0x60], eax
005F76CD    mov dword ptr ss:[ebp-0x5C], edx
005F76D0    add esi, 0x18
005F76D3    dec dword ptr ss:[ebp-0x04]
005F76D6    jnz 0x005F7500
005F76DC    mov esi, dword ptr ss:[ebp-0x08]
005F76DF    mov eax, dword ptr ss:[ebp+0x08]
005F76E2    inc dword ptr ds:[eax+0x50]
005F76E5    mov ecx, dword ptr ds:[eax+0x50]
005F76E8    pop edi
005F76E9    mov dword ptr ds:[eax+0x18], esi
005F76EC    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F76F1    pop esi
005F76F2    pop ebx
005F76F3    jz 0x005F7703
005F76F5    mov edx, dword ptr ss:[ebp+0x0C]
005F76F8    push edx
005F76F9    push eax
005F76FA    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F76FE    call eax
005F7700    add esp, 0x08
005F7703    mov esp, ebp
005F7705    pop ebp
005F7706    ret
