005E7460    push ebp
005E7461    mov ebp, esp
005E7463    sub esp, 0x28
005E7466    push ebx
005E7467    push esi
005E7468    mov esi, dword ptr ss:[ebp+0x08]
005E746B    push edi
005E746C    mov edi, dword ptr ds:[esi+0x18]
005E746F    mov dword ptr ss:[ebp-0x20], edi
005E7472    fild dword ptr ss:[ebp-0x20]
005E7475    lea eax, ds:[edi-0x180]
005E747B    mov dword ptr ss:[ebp-0x24], eax
005E747E    fmul qword ptr ds:[esi+0x08]
005E7481    call 0x00685F40
005E7486    mov ecx, dword ptr ds:[esi+0x10]
005E7489    lea edx, ds:[ecx+eax*1-0x18]
005E748D    mov dword ptr ss:[ebp-0x1C], eax
005E7490    mov dword ptr ss:[ebp-0x04], edx
005E7493    mov edx, dword ptr ds:[ecx+edi*1-0x04]
005E7497    mov esi, edx
005E7499    mov eax, edx
005E749B    shr eax, 0x10
005E749E    mov dword ptr ss:[ebp-0x20], ecx
005E74A1    lea ecx, ds:[ecx+edi*1-0x18]
005E74A5    and esi, 0xFF0000
005E74AB    or esi, eax
005E74AD    mov eax, edx
005E74AF    shl eax, 0x10
005E74B2    and edx, 0xFF00
005E74B8    or eax, edx
005E74BA    mov edx, dword ptr ds:[ecx+0x10]
005E74BD    shl eax, 0x08
005E74C0    mov edi, edx
005E74C2    shr esi, 0x08
005E74C5    or esi, eax
005E74C7    mov eax, edx
005E74C9    shr eax, 0x10
005E74CC    and edi, 0xFF0000
005E74D2    or edi, eax
005E74D4    mov eax, edx
005E74D6    and edx, 0xFF00
005E74DC    shl eax, 0x10
005E74DF    or eax, edx
005E74E1    mov edx, dword ptr ds:[ecx+0x0C]
005E74E4    shl eax, 0x08
005E74E7    mov ebx, edx
005E74E9    shr ebx, 0x10
005E74EC    shr edi, 0x08
005E74EF    or edi, eax
005E74F1    mov eax, edx
005E74F3    and eax, 0xFF0000
005E74F8    or eax, ebx
005E74FA    mov ebx, edx
005E74FC    shl ebx, 0x10
005E74FF    and edx, 0xFF00
005E7505    or ebx, edx
005E7507    shl ebx, 0x08
005E750A    shr eax, 0x08
005E750D    or eax, ebx
005E750F    mov dword ptr ss:[ebp-0x0C], eax
005E7512    mov eax, dword ptr ds:[ecx+0x08]
005E7515    mov edx, eax
005E7517    and edx, 0xFF0000
005E751D    mov ebx, eax
005E751F    shr ebx, 0x10
005E7522    or edx, ebx
005E7524    mov ebx, eax
005E7526    shl ebx, 0x10
005E7529    and eax, 0xFF00
005E752E    or ebx, eax
005E7530    mov eax, dword ptr ds:[ecx+0x04]
005E7533    shr edx, 0x08
005E7536    shl ebx, 0x08
005E7539    or edx, ebx
005E753B    mov dword ptr ss:[ebp-0x10], edx
005E753E    mov edx, eax
005E7540    and edx, 0xFF0000
005E7546    mov ebx, eax
005E7548    shr ebx, 0x10
005E754B    or edx, ebx
005E754D    mov ebx, eax
005E754F    shr edx, 0x08
005E7552    mov dword ptr ss:[ebp-0x08], 0x00
005E7559    shl ebx, 0x10
005E755C    and eax, 0xFF00
005E7561    or ebx, eax
005E7563    mov eax, dword ptr ds:[ecx]
005E7565    shl ebx, 0x08
005E7568    or edx, ebx
005E756A    mov dword ptr ss:[ebp-0x14], edx
005E756D    mov edx, eax
005E756F    and edx, 0xFF0000
005E7575    mov ebx, eax
005E7577    shr ebx, 0x10
005E757A    or edx, ebx
005E757C    mov ebx, eax
005E757E    shl ebx, 0x10
005E7581    and eax, 0xFF00
005E7586    or ebx, eax
005E7588    shr edx, 0x08
005E758B    shl ebx, 0x08
005E758E    or edx, ebx
005E7590    mov dword ptr ss:[ebp-0x18], edx
005E7593    mov edx, dword ptr ss:[ebp-0x20]
005E7596    cmp dword ptr ss:[ebp-0x04], edx
005E7599    jb 0x005E784C
005E759F    nop
005E75A0    mov eax, esi
005E75A2    and eax, 0xFF0000
005E75A7    mov edx, esi
005E75A9    shr edx, 0x10
005E75AC    or eax, edx
005E75AE    shr eax, 0x08
005E75B1    mov edx, esi
005E75B3    and edx, 0xFF00
005E75B9    mov ebx, esi
005E75BB    shl ebx, 0x10
005E75BE    or edx, ebx
005E75C0    shl edx, 0x08
005E75C3    or eax, edx
005E75C5    mov edx, dword ptr ss:[ebp-0x04]
005E75C8    mov dword ptr ds:[edx+0x14], eax
005E75CB    mov eax, edi
005E75CD    and eax, 0xFF0000
005E75D2    mov edx, edi
005E75D4    shr edx, 0x10
005E75D7    or eax, edx
005E75D9    shr eax, 0x08
005E75DC    mov edx, edi
005E75DE    and edx, 0xFF00
005E75E4    mov ebx, edi
005E75E6    shl ebx, 0x10
005E75E9    or edx, ebx
005E75EB    shl edx, 0x08
005E75EE    or eax, edx
005E75F0    mov edx, dword ptr ss:[ebp-0x04]
005E75F3    mov dword ptr ds:[edx+0x10], eax
005E75F6    mov eax, dword ptr ss:[ebp-0x0C]
005E75F9    mov edx, eax
005E75FB    and edx, 0xFF0000
005E7601    mov ebx, eax
005E7603    shr ebx, 0x10
005E7606    or edx, ebx
005E7608    mov ebx, eax
005E760A    and ebx, 0xFF00
005E7610    shr edx, 0x08
005E7613    shl eax, 0x10
005E7616    or ebx, eax
005E7618    mov eax, dword ptr ss:[ebp-0x04]
005E761B    shl ebx, 0x08
005E761E    or edx, ebx
005E7620    mov dword ptr ds:[eax+0x0C], edx
005E7623    mov eax, dword ptr ss:[ebp-0x10]
005E7626    mov edx, eax
005E7628    and edx, 0xFF0000
005E762E    mov ebx, eax
005E7630    shr ebx, 0x10
005E7633    or edx, ebx
005E7635    mov ebx, eax
005E7637    and ebx, 0xFF00
005E763D    shl eax, 0x10
005E7640    or ebx, eax
005E7642    mov eax, dword ptr ss:[ebp-0x04]
005E7645    shl ebx, 0x08
005E7648    shr edx, 0x08
005E764B    or edx, ebx
005E764D    mov dword ptr ds:[eax+0x08], edx
005E7650    mov eax, dword ptr ss:[ebp-0x14]
005E7653    mov edx, eax
005E7655    and edx, 0xFF0000
005E765B    mov ebx, eax
005E765D    shr ebx, 0x10
005E7660    or edx, ebx
005E7662    mov ebx, eax
005E7664    and ebx, 0xFF00
005E766A    shl eax, 0x10
005E766D    or ebx, eax
005E766F    mov eax, dword ptr ss:[ebp-0x04]
005E7672    shr edx, 0x08
005E7675    shl ebx, 0x08
005E7678    or edx, ebx
005E767A    mov dword ptr ds:[eax+0x04], edx
005E767D    mov eax, dword ptr ss:[ebp-0x18]
005E7680    mov edx, eax
005E7682    mov ebx, eax
005E7684    and edx, 0xFF0000
005E768A    shr ebx, 0x10
005E768D    or edx, ebx
005E768F    mov ebx, eax
005E7691    shl eax, 0x10
005E7694    and ebx, 0xFF00
005E769A    or ebx, eax
005E769C    mov eax, dword ptr ss:[ebp-0x04]
005E769F    shr edx, 0x08
005E76A2    shl ebx, 0x08
005E76A5    or edx, ebx
005E76A7    mov dword ptr ds:[eax], edx
005E76A9    sub eax, 0x18
005E76AC    mov dword ptr ss:[ebp-0x04], eax
005E76AF    mov eax, dword ptr ss:[ebp-0x08]
005E76B2    add eax, dword ptr ss:[ebp-0x24]
005E76B5    mov dword ptr ss:[ebp-0x08], eax
005E76B8    add eax, eax
005E76BA    cmp eax, dword ptr ss:[ebp-0x1C]
005E76BD    jl 0x005E783B
005E76C3    mov edx, dword ptr ds:[ecx-0x04]
005E76C6    mov eax, edx
005E76C8    and eax, 0xFF0000
005E76CD    mov ebx, edx
005E76CF    shr ebx, 0x10
005E76D2    or eax, ebx
005E76D4    shr eax, 0x08
005E76D7    sub ecx, 0x18
005E76DA    mov ebx, edx
005E76DC    shl ebx, 0x10
005E76DF    and edx, 0xFF00
005E76E5    or ebx, edx
005E76E7    shl ebx, 0x08
005E76EA    or eax, ebx
005E76EC    cdq
005E76ED    mov ebx, eax
005E76EF    mov dword ptr ss:[ebp-0x28], edx
005E76F2    mov eax, esi
005E76F4    cdq
005E76F5    add ebx, eax
005E76F7    mov eax, dword ptr ss:[ebp-0x28]
005E76FA    adc eax, edx
005E76FC    mov edx, dword ptr ds:[ecx+0x10]
005E76FF    mov esi, ebx
005E7701    shrd esi, eax, 0x01
005E7705    sar eax, 0x01
005E7707    mov eax, edx
005E7709    and eax, 0xFF0000
005E770E    mov ebx, edx
005E7710    shr ebx, 0x10
005E7713    or eax, ebx
005E7715    shr eax, 0x08
005E7718    mov ebx, edx
005E771A    shl ebx, 0x10
005E771D    and edx, 0xFF00
005E7723    or ebx, edx
005E7725    shl ebx, 0x08
005E7728    or eax, ebx
005E772A    cdq
005E772B    mov ebx, eax
005E772D    mov eax, edi
005E772F    mov dword ptr ss:[ebp-0x28], edx
005E7732    cdq
005E7733    add ebx, eax
005E7735    mov eax, dword ptr ss:[ebp-0x28]
005E7738    adc eax, edx
005E773A    mov edx, dword ptr ds:[ecx+0x0C]
005E773D    shrd ebx, eax, 0x01
005E7741    sar eax, 0x01
005E7743    mov eax, edx
005E7745    and eax, 0xFF0000
005E774A    mov edi, edx
005E774C    shr edi, 0x10
005E774F    or eax, edi
005E7751    mov edi, edx
005E7753    shl edi, 0x10
005E7756    shr eax, 0x08
005E7759    and edx, 0xFF00
005E775F    or edi, edx
005E7761    shl edi, 0x08
005E7764    or eax, edi
005E7766    cdq
005E7767    mov edi, eax
005E7769    mov eax, dword ptr ss:[ebp-0x0C]
005E776C    mov dword ptr ss:[ebp-0x28], ebx
005E776F    mov ebx, edx
005E7771    cdq
005E7772    add edi, eax
005E7774    adc ebx, edx
005E7776    mov edx, dword ptr ds:[ecx+0x08]
005E7779    shrd edi, ebx, 0x01
005E777D    mov dword ptr ss:[ebp-0x0C], edi
005E7780    mov eax, edx
005E7782    and eax, 0xFF0000
005E7787    mov edi, edx
005E7789    shr edi, 0x10
005E778C    or eax, edi
005E778E    mov edi, edx
005E7790    sar ebx, 0x01
005E7792    shr eax, 0x08
005E7795    shl edi, 0x10
005E7798    and edx, 0xFF00
005E779E    or edi, edx
005E77A0    shl edi, 0x08
005E77A3    or eax, edi
005E77A5    cdq
005E77A6    mov edi, eax
005E77A8    mov eax, dword ptr ss:[ebp-0x10]
005E77AB    mov ebx, edx
005E77AD    cdq
005E77AE    add edi, eax
005E77B0    adc ebx, edx
005E77B2    mov edx, dword ptr ds:[ecx+0x04]
005E77B5    shrd edi, ebx, 0x01
005E77B9    mov dword ptr ss:[ebp-0x10], edi
005E77BC    mov eax, edx
005E77BE    and eax, 0xFF0000
005E77C3    mov edi, edx
005E77C5    shr edi, 0x10
005E77C8    or eax, edi
005E77CA    shr eax, 0x08
005E77CD    mov edi, edx
005E77CF    shl edi, 0x10
005E77D2    and edx, 0xFF00
005E77D8    or edi, edx
005E77DA    shl edi, 0x08
005E77DD    or eax, edi
005E77DF    cdq
005E77E0    mov edi, eax
005E77E2    mov eax, dword ptr ss:[ebp-0x14]
005E77E5    sar ebx, 0x01
005E77E7    mov ebx, edx
005E77E9    cdq
005E77EA    add edi, eax
005E77EC    adc ebx, edx
005E77EE    mov edx, dword ptr ds:[ecx]
005E77F0    shrd edi, ebx, 0x01
005E77F4    mov dword ptr ss:[ebp-0x14], edi
005E77F7    mov eax, edx
005E77F9    and eax, 0xFF0000
005E77FE    mov edi, edx
005E7800    shr edi, 0x10
005E7803    or eax, edi
005E7805    mov edi, edx
005E7807    shl edi, 0x10
005E780A    and edx, 0xFF00
005E7810    or edi, edx
005E7812    shr eax, 0x08
005E7815    shl edi, 0x08
005E7818    or eax, edi
005E781A    cdq
005E781B    sar ebx, 0x01
005E781D    mov edi, eax
005E781F    mov eax, dword ptr ss:[ebp-0x18]
005E7822    mov ebx, edx
005E7824    cdq
005E7825    add edi, eax
005E7827    adc ebx, edx
005E7829    mov edx, dword ptr ss:[ebp-0x1C]
005E782C    shrd edi, ebx, 0x01
005E7830    sar ebx, 0x01
005E7832    sub dword ptr ss:[ebp-0x08], edx
005E7835    mov dword ptr ss:[ebp-0x18], edi
005E7838    mov edi, dword ptr ss:[ebp-0x28]
005E783B    mov edx, dword ptr ss:[ebp-0x04]
005E783E    mov eax, dword ptr ss:[ebp+0x08]
005E7841    cmp edx, dword ptr ss:[ebp-0x20]
005E7844    jnb 0x005E75A0
005E784A    jmp 0x005E784F
005E784C    mov eax, dword ptr ss:[ebp+0x08]
005E784F    mov ecx, dword ptr ss:[ebp-0x1C]
005E7852    inc dword ptr ds:[eax+0x50]
005E7855    mov dword ptr ds:[eax+0x18], ecx
005E7858    mov ecx, dword ptr ds:[eax+0x50]
005E785B    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E7860    pop edi
005E7861    pop esi
005E7862    pop ebx
005E7863    jz 0x005E7873
005E7865    mov edx, dword ptr ss:[ebp+0x0C]
005E7868    push edx
005E7869    push eax
005E786A    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E786E    call eax
005E7870    add esp, 0x08
005E7873    mov esp, ebp
005E7875    pop ebp
005E7876    ret
