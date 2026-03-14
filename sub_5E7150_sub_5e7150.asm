005E7150    push ebp
005E7151    mov ebp, esp
005E7153    sub esp, 0x20
005E7156    push ebx
005E7157    push esi
005E7158    mov esi, dword ptr ss:[ebp+0x08]
005E715B    mov eax, dword ptr ds:[esi+0x18]
005E715E    mov dword ptr ss:[ebp-0x1C], eax
005E7161    fild dword ptr ss:[ebp-0x1C]
005E7164    add eax, 0xFFFFFF00
005E7169    push edi
005E716A    mov dword ptr ss:[ebp-0x14], eax
005E716D    fmul qword ptr ds:[esi+0x08]
005E7170    call 0x00685F40
005E7175    mov edx, dword ptr ds:[esi+0x10]
005E7178    mov dword ptr ss:[ebp-0x1C], eax
005E717B    add eax, edx
005E717D    mov dword ptr ss:[ebp-0x18], eax
005E7180    mov eax, dword ptr ds:[edx]
005E7182    mov ecx, eax
005E7184    mov esi, eax
005E7186    shr esi, 0x10
005E7189    and ecx, 0xFF0000
005E718F    or ecx, esi
005E7191    mov esi, eax
005E7193    and eax, 0xFF00
005E7198    shl esi, 0x10
005E719B    or esi, eax
005E719D    mov eax, dword ptr ds:[edx+0x04]
005E71A0    mov edi, eax
005E71A2    shl esi, 0x08
005E71A5    shr edi, 0x10
005E71A8    shr ecx, 0x08
005E71AB    or ecx, esi
005E71AD    mov esi, eax
005E71AF    and esi, 0xFF0000
005E71B5    or esi, edi
005E71B7    mov edi, eax
005E71B9    and eax, 0xFF00
005E71BE    shl edi, 0x10
005E71C1    or edi, eax
005E71C3    mov eax, dword ptr ds:[edx+0x08]
005E71C6    shl edi, 0x08
005E71C9    mov ebx, eax
005E71CB    shr ebx, 0x10
005E71CE    shr esi, 0x08
005E71D1    or esi, edi
005E71D3    mov edi, eax
005E71D5    and edi, 0xFF0000
005E71DB    or edi, ebx
005E71DD    mov ebx, eax
005E71DF    and eax, 0xFF00
005E71E4    shl ebx, 0x10
005E71E7    or ebx, eax
005E71E9    shl ebx, 0x08
005E71EC    shr edi, 0x08
005E71EF    or edi, ebx
005E71F1    mov ebx, dword ptr ds:[edx+0x0C]
005E71F4    mov dword ptr ss:[ebp-0x0C], ebx
005E71F7    mov eax, ebx
005E71F9    and eax, 0xFF0000
005E71FE    shr ebx, 0x10
005E7201    or eax, ebx
005E7203    shr eax, 0x08
005E7206    mov dword ptr ss:[ebp-0x08], eax
005E7209    mov eax, dword ptr ss:[ebp-0x0C]
005E720C    mov ebx, eax
005E720E    and eax, 0xFF00
005E7213    shl ebx, 0x10
005E7216    or ebx, eax
005E7218    mov eax, dword ptr ss:[ebp-0x08]
005E721B    shl ebx, 0x08
005E721E    or eax, ebx
005E7220    mov dword ptr ss:[ebp-0x10], 0x00
005E7227    mov dword ptr ss:[ebp-0x0C], eax
005E722A    cmp edx, dword ptr ss:[ebp-0x18]
005E722D    jnb 0x005E7429
005E7233    lea eax, ds:[edx+0x08]
005E7236    add edx, 0x08
005E7239    mov dword ptr ss:[ebp-0x04], eax
005E723C    mov eax, dword ptr ss:[ebp-0x10]
005E723F    mov dword ptr ss:[ebp-0x08], edx
005E7242    mov edx, dword ptr ss:[ebp-0x14]
005E7245    add eax, dword ptr ss:[ebp-0x1C]
005E7248    add dword ptr ss:[ebp-0x04], 0x10
005E724C    lea ebx, ds:[eax+eax*1]
005E724F    mov dword ptr ss:[ebp-0x10], eax
005E7252    cmp ebx, edx
005E7254    jl 0x005E741A
005E725A    mov edx, ecx
005E725C    and edx, 0xFF0000
005E7262    mov eax, ecx
005E7264    shr eax, 0x10
005E7267    or edx, eax
005E7269    shr edx, 0x08
005E726C    mov eax, ecx
005E726E    and eax, 0xFF00
005E7273    mov ebx, ecx
005E7275    shl ebx, 0x10
005E7278    or eax, ebx
005E727A    shl eax, 0x08
005E727D    or edx, eax
005E727F    mov eax, dword ptr ss:[ebp-0x08]
005E7282    mov dword ptr ds:[eax-0x08], edx
005E7285    mov edx, esi
005E7287    and edx, 0xFF0000
005E728D    mov eax, esi
005E728F    shr eax, 0x10
005E7292    or edx, eax
005E7294    shr edx, 0x08
005E7297    mov eax, esi
005E7299    and eax, 0xFF00
005E729E    mov ebx, esi
005E72A0    shl ebx, 0x10
005E72A3    or eax, ebx
005E72A5    shl eax, 0x08
005E72A8    or edx, eax
005E72AA    mov eax, dword ptr ss:[ebp-0x08]
005E72AD    mov dword ptr ds:[eax-0x04], edx
005E72B0    mov edx, edi
005E72B2    and edx, 0xFF0000
005E72B8    mov eax, edi
005E72BA    shr eax, 0x10
005E72BD    or edx, eax
005E72BF    shr edx, 0x08
005E72C2    mov eax, edi
005E72C4    and eax, 0xFF00
005E72C9    mov ebx, edi
005E72CB    shl ebx, 0x10
005E72CE    or eax, ebx
005E72D0    shl eax, 0x08
005E72D3    or edx, eax
005E72D5    mov eax, dword ptr ss:[ebp-0x08]
005E72D8    mov dword ptr ds:[eax], edx
005E72DA    mov eax, dword ptr ss:[ebp-0x0C]
005E72DD    mov edx, eax
005E72DF    mov ebx, eax
005E72E1    shr ebx, 0x10
005E72E4    and edx, 0xFF0000
005E72EA    or edx, ebx
005E72EC    mov ebx, eax
005E72EE    shl eax, 0x10
005E72F1    and ebx, 0xFF00
005E72F7    or ebx, eax
005E72F9    mov eax, dword ptr ss:[ebp-0x08]
005E72FC    shl ebx, 0x08
005E72FF    shr edx, 0x08
005E7302    or edx, ebx
005E7304    mov dword ptr ds:[eax+0x04], edx
005E7307    add eax, 0x10
005E730A    mov dword ptr ss:[ebp-0x08], eax
005E730D    mov eax, dword ptr ss:[ebp-0x04]
005E7310    mov edx, dword ptr ds:[eax-0x08]
005E7313    mov eax, edx
005E7315    and eax, 0xFF0000
005E731A    mov ebx, edx
005E731C    shr ebx, 0x10
005E731F    or eax, ebx
005E7321    mov ebx, edx
005E7323    shl ebx, 0x10
005E7326    and edx, 0xFF00
005E732C    or ebx, edx
005E732E    shr eax, 0x08
005E7331    shl ebx, 0x08
005E7334    or eax, ebx
005E7336    cdq
005E7337    mov ebx, eax
005E7339    mov eax, ecx
005E733B    mov dword ptr ss:[ebp-0x20], edx
005E733E    cdq
005E733F    add ebx, eax
005E7341    mov eax, dword ptr ss:[ebp-0x20]
005E7344    adc eax, edx
005E7346    mov edx, dword ptr ss:[ebp-0x04]
005E7349    mov edx, dword ptr ds:[edx-0x04]
005E734C    mov ecx, ebx
005E734E    shrd ecx, eax, 0x01
005E7352    sar eax, 0x01
005E7354    mov eax, edx
005E7356    and eax, 0xFF0000
005E735B    mov ebx, edx
005E735D    shr ebx, 0x10
005E7360    or eax, ebx
005E7362    shr eax, 0x08
005E7365    mov ebx, edx
005E7367    shl ebx, 0x10
005E736A    and edx, 0xFF00
005E7370    or ebx, edx
005E7372    shl ebx, 0x08
005E7375    or eax, ebx
005E7377    cdq
005E7378    mov ebx, eax
005E737A    mov dword ptr ss:[ebp-0x20], edx
005E737D    mov eax, esi
005E737F    cdq
005E7380    add ebx, eax
005E7382    mov eax, dword ptr ss:[ebp-0x20]
005E7385    adc eax, edx
005E7387    mov esi, ebx
005E7389    shrd esi, eax, 0x01
005E738D    sar eax, 0x01
005E738F    mov eax, dword ptr ss:[ebp-0x04]
005E7392    mov edx, dword ptr ds:[eax]
005E7394    mov eax, edx
005E7396    and eax, 0xFF0000
005E739B    mov ebx, edx
005E739D    shr ebx, 0x10
005E73A0    or eax, ebx
005E73A2    shr eax, 0x08
005E73A5    mov ebx, edx
005E73A7    and edx, 0xFF00
005E73AD    shl ebx, 0x10
005E73B0    or ebx, edx
005E73B2    shl ebx, 0x08
005E73B5    or eax, ebx
005E73B7    cdq
005E73B8    mov ebx, eax
005E73BA    mov eax, edi
005E73BC    mov dword ptr ss:[ebp-0x20], edx
005E73BF    cdq
005E73C0    add ebx, eax
005E73C2    mov eax, dword ptr ss:[ebp-0x20]
005E73C5    adc eax, edx
005E73C7    mov edx, dword ptr ss:[ebp-0x04]
005E73CA    mov edx, dword ptr ds:[edx+0x04]
005E73CD    shrd ebx, eax, 0x01
005E73D1    sar eax, 0x01
005E73D3    mov eax, edx
005E73D5    and eax, 0xFF0000
005E73DA    mov edi, edx
005E73DC    shr edi, 0x10
005E73DF    or eax, edi
005E73E1    mov edi, edx
005E73E3    shl edi, 0x10
005E73E6    and edx, 0xFF00
005E73EC    or edi, edx
005E73EE    shr eax, 0x08
005E73F1    shl edi, 0x08
005E73F4    or eax, edi
005E73F6    cdq
005E73F7    mov edi, eax
005E73F9    mov eax, dword ptr ss:[ebp-0x0C]
005E73FC    mov dword ptr ss:[ebp-0x20], ebx
005E73FF    mov ebx, edx
005E7401    cdq
005E7402    add edi, eax
005E7404    mov eax, dword ptr ss:[ebp-0x10]
005E7407    adc ebx, edx
005E7409    shrd edi, ebx, 0x01
005E740D    sar ebx, 0x01
005E740F    mov dword ptr ss:[ebp-0x0C], edi
005E7412    mov edx, dword ptr ss:[ebp-0x14]
005E7415    mov edi, dword ptr ss:[ebp-0x20]
005E7418    sub eax, edx
005E741A    mov ebx, dword ptr ss:[ebp-0x08]
005E741D    add ebx, 0xFFFFFFF8
005E7420    cmp ebx, dword ptr ss:[ebp-0x18]
005E7423    jb 0x005E7245
005E7429    mov eax, dword ptr ss:[ebp+0x08]
005E742C    mov ecx, dword ptr ss:[ebp-0x1C]
005E742F    inc dword ptr ds:[eax+0x50]
005E7432    mov dword ptr ds:[eax+0x18], ecx
005E7435    mov ecx, dword ptr ds:[eax+0x50]
005E7438    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E743D    pop edi
005E743E    pop esi
005E743F    pop ebx
005E7440    jz 0x005E7450
005E7442    mov edx, dword ptr ss:[ebp+0x0C]
005E7445    push edx
005E7446    push eax
005E7447    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E744B    call eax
005E744D    add esp, 0x08
005E7450    mov esp, ebp
005E7452    pop ebp
005E7453    ret
