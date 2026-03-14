005E8210    push ebp
005E8211    mov ebp, esp
005E8213    sub esp, 0x34
005E8216    push ebx
005E8217    push esi
005E8218    mov esi, dword ptr ss:[ebp+0x08]
005E821B    mov eax, dword ptr ds:[esi+0x18]
005E821E    mov dword ptr ss:[ebp-0x2C], eax
005E8221    fild dword ptr ss:[ebp-0x2C]
005E8224    add eax, 0xFFFFFE00
005E8229    push edi
005E822A    mov dword ptr ss:[ebp-0x24], eax
005E822D    fmul qword ptr ds:[esi+0x08]
005E8230    call 0x00685F40
005E8235    mov edx, dword ptr ds:[esi+0x10]
005E8238    mov esi, dword ptr ds:[edx]
005E823A    mov dword ptr ss:[ebp-0x2C], eax
005E823D    add eax, edx
005E823F    mov edi, dword ptr ds:[edx+0x04]
005E8242    mov dword ptr ss:[ebp-0x28], eax
005E8245    mov ecx, esi
005E8247    mov eax, esi
005E8249    shr eax, 0x10
005E824C    and ecx, 0xFF0000
005E8252    or ecx, eax
005E8254    mov eax, esi
005E8256    shl eax, 0x10
005E8259    and esi, 0xFF00
005E825F    or eax, esi
005E8261    shl eax, 0x08
005E8264    mov esi, edi
005E8266    shr ecx, 0x08
005E8269    or ecx, eax
005E826B    mov eax, edi
005E826D    shr eax, 0x10
005E8270    and esi, 0xFF0000
005E8276    or esi, eax
005E8278    mov eax, edi
005E827A    and edi, 0xFF00
005E8280    shl eax, 0x10
005E8283    or eax, edi
005E8285    mov edi, dword ptr ds:[edx+0x08]
005E8288    shl eax, 0x08
005E828B    mov ebx, edi
005E828D    shr ebx, 0x10
005E8290    shr esi, 0x08
005E8293    or esi, eax
005E8295    mov eax, edi
005E8297    and eax, 0xFF0000
005E829C    or eax, ebx
005E829E    mov ebx, edi
005E82A0    shl ebx, 0x10
005E82A3    and edi, 0xFF00
005E82A9    or ebx, edi
005E82AB    shl ebx, 0x08
005E82AE    shr eax, 0x08
005E82B1    or eax, ebx
005E82B3    mov dword ptr ss:[ebp-0x08], eax
005E82B6    mov eax, dword ptr ds:[edx+0x0C]
005E82B9    mov edi, eax
005E82BB    and edi, 0xFF0000
005E82C1    mov ebx, eax
005E82C3    shr ebx, 0x10
005E82C6    or edi, ebx
005E82C8    mov ebx, eax
005E82CA    shl ebx, 0x10
005E82CD    and eax, 0xFF00
005E82D2    or ebx, eax
005E82D4    mov eax, dword ptr ds:[edx+0x10]
005E82D7    shr edi, 0x08
005E82DA    shl ebx, 0x08
005E82DD    or edi, ebx
005E82DF    mov dword ptr ss:[ebp-0x0C], edi
005E82E2    mov edi, eax
005E82E4    mov ebx, eax
005E82E6    shr ebx, 0x10
005E82E9    and edi, 0xFF0000
005E82EF    or edi, ebx
005E82F1    mov ebx, eax
005E82F3    shl ebx, 0x10
005E82F6    and eax, 0xFF00
005E82FB    shr edi, 0x08
005E82FE    mov dword ptr ss:[ebp-0x20], 0x00
005E8305    or ebx, eax
005E8307    mov eax, dword ptr ds:[edx+0x14]
005E830A    shl ebx, 0x08
005E830D    or edi, ebx
005E830F    mov dword ptr ss:[ebp-0x10], edi
005E8312    mov edi, eax
005E8314    and edi, 0xFF0000
005E831A    mov ebx, eax
005E831C    shr ebx, 0x10
005E831F    or edi, ebx
005E8321    shr edi, 0x08
005E8324    mov ebx, eax
005E8326    shl ebx, 0x10
005E8329    and eax, 0xFF00
005E832E    or ebx, eax
005E8330    mov eax, dword ptr ds:[edx+0x18]
005E8333    shl ebx, 0x08
005E8336    or edi, ebx
005E8338    mov dword ptr ss:[ebp-0x14], edi
005E833B    mov edi, eax
005E833D    and edi, 0xFF0000
005E8343    mov ebx, eax
005E8345    shr ebx, 0x10
005E8348    or edi, ebx
005E834A    mov ebx, eax
005E834C    shl ebx, 0x10
005E834F    and eax, 0xFF00
005E8354    or ebx, eax
005E8356    mov eax, dword ptr ds:[edx+0x1C]
005E8359    shl ebx, 0x08
005E835C    shr edi, 0x08
005E835F    or edi, ebx
005E8361    mov dword ptr ss:[ebp-0x18], edi
005E8364    mov edi, eax
005E8366    and edi, 0xFF0000
005E836C    mov ebx, eax
005E836E    shr ebx, 0x10
005E8371    or edi, ebx
005E8373    mov ebx, eax
005E8375    shl ebx, 0x10
005E8378    and eax, 0xFF00
005E837D    or ebx, eax
005E837F    shr edi, 0x08
005E8382    shl ebx, 0x08
005E8385    or edi, ebx
005E8387    mov dword ptr ss:[ebp-0x1C], edi
005E838A    cmp edx, dword ptr ss:[ebp-0x28]
005E838D    jnb 0x005E8712
005E8393    mov edi, dword ptr ss:[ebp-0x24]
005E8396    lea eax, ds:[edx+0x08]
005E8399    mov dword ptr ss:[ebp-0x04], eax
005E839C    mov eax, dword ptr ss:[ebp-0x20]
005E839F    add edx, 0x08
005E83A2    add eax, dword ptr ss:[ebp-0x2C]
005E83A5    add dword ptr ss:[ebp-0x04], 0x20
005E83A9    lea ebx, ds:[eax+eax*1]
005E83AC    mov dword ptr ss:[ebp-0x20], eax
005E83AF    cmp ebx, edi
005E83B1    jl 0x005E8706
005E83B7    mov eax, ecx
005E83B9    and eax, 0xFF0000
005E83BE    mov edi, ecx
005E83C0    shr edi, 0x10
005E83C3    or eax, edi
005E83C5    shr eax, 0x08
005E83C8    mov edi, ecx
005E83CA    and edi, 0xFF00
005E83D0    mov ebx, ecx
005E83D2    shl ebx, 0x10
005E83D5    or edi, ebx
005E83D7    shl edi, 0x08
005E83DA    or eax, edi
005E83DC    mov dword ptr ds:[edx-0x08], eax
005E83DF    mov eax, esi
005E83E1    and eax, 0xFF0000
005E83E6    mov edi, esi
005E83E8    shr edi, 0x10
005E83EB    or eax, edi
005E83ED    shr eax, 0x08
005E83F0    mov edi, esi
005E83F2    and edi, 0xFF00
005E83F8    mov ebx, esi
005E83FA    shl ebx, 0x10
005E83FD    or edi, ebx
005E83FF    shl edi, 0x08
005E8402    or eax, edi
005E8404    mov dword ptr ds:[edx-0x04], eax
005E8407    mov eax, dword ptr ss:[ebp-0x08]
005E840A    mov edi, eax
005E840C    and edi, 0xFF0000
005E8412    mov ebx, eax
005E8414    shr ebx, 0x10
005E8417    or edi, ebx
005E8419    shr edi, 0x08
005E841C    mov ebx, eax
005E841E    and ebx, 0xFF00
005E8424    shl eax, 0x10
005E8427    or ebx, eax
005E8429    mov eax, dword ptr ss:[ebp-0x0C]
005E842C    shl ebx, 0x08
005E842F    or edi, ebx
005E8431    mov dword ptr ds:[edx], edi
005E8433    mov edi, eax
005E8435    and edi, 0xFF0000
005E843B    mov ebx, eax
005E843D    shr ebx, 0x10
005E8440    or edi, ebx
005E8442    mov ebx, eax
005E8444    and ebx, 0xFF00
005E844A    shr edi, 0x08
005E844D    shl eax, 0x10
005E8450    or ebx, eax
005E8452    mov eax, dword ptr ss:[ebp-0x10]
005E8455    shl ebx, 0x08
005E8458    or edi, ebx
005E845A    mov dword ptr ds:[edx+0x04], edi
005E845D    mov edi, eax
005E845F    and edi, 0xFF0000
005E8465    mov ebx, eax
005E8467    shr ebx, 0x10
005E846A    or edi, ebx
005E846C    mov ebx, eax
005E846E    and ebx, 0xFF00
005E8474    shl eax, 0x10
005E8477    or ebx, eax
005E8479    mov eax, dword ptr ss:[ebp-0x14]
005E847C    shr edi, 0x08
005E847F    shl ebx, 0x08
005E8482    or edi, ebx
005E8484    mov dword ptr ds:[edx+0x08], edi
005E8487    mov edi, eax
005E8489    mov ebx, eax
005E848B    shr ebx, 0x10
005E848E    and edi, 0xFF0000
005E8494    or edi, ebx
005E8496    mov ebx, eax
005E8498    and ebx, 0xFF00
005E849E    shl eax, 0x10
005E84A1    shr edi, 0x08
005E84A4    or ebx, eax
005E84A6    mov eax, dword ptr ss:[ebp-0x18]
005E84A9    shl ebx, 0x08
005E84AC    or edi, ebx
005E84AE    mov ebx, eax
005E84B0    shr ebx, 0x10
005E84B3    mov dword ptr ds:[edx+0x0C], edi
005E84B6    mov edi, eax
005E84B8    and edi, 0xFF0000
005E84BE    or edi, ebx
005E84C0    mov ebx, eax
005E84C2    and eax, 0xFF00
005E84C7    shl ebx, 0x10
005E84CA    or ebx, eax
005E84CC    mov eax, dword ptr ss:[ebp-0x1C]
005E84CF    shl ebx, 0x08
005E84D2    shr edi, 0x08
005E84D5    or edi, ebx
005E84D7    mov ebx, eax
005E84D9    shr ebx, 0x10
005E84DC    mov dword ptr ds:[edx+0x10], edi
005E84DF    mov edi, eax
005E84E1    and edi, 0xFF0000
005E84E7    or edi, ebx
005E84E9    mov ebx, eax
005E84EB    and eax, 0xFF00
005E84F0    shl ebx, 0x10
005E84F3    or ebx, eax
005E84F5    shl ebx, 0x08
005E84F8    add edx, 0x20
005E84FB    shr edi, 0x08
005E84FE    or edi, ebx
005E8500    mov dword ptr ds:[edx-0x0C], edi
005E8503    mov edi, dword ptr ss:[ebp-0x04]
005E8506    mov dword ptr ss:[ebp-0x34], edx
005E8509    mov edx, dword ptr ds:[edi-0x08]
005E850C    mov eax, edx
005E850E    and eax, 0xFF0000
005E8513    mov ebx, edx
005E8515    shr ebx, 0x10
005E8518    or eax, ebx
005E851A    shr eax, 0x08
005E851D    mov ebx, edx
005E851F    shl ebx, 0x10
005E8522    and edx, 0xFF00
005E8528    or ebx, edx
005E852A    shl ebx, 0x08
005E852D    or eax, ebx
005E852F    cdq
005E8530    mov ebx, eax
005E8532    mov dword ptr ss:[ebp-0x30], edx
005E8535    mov eax, ecx
005E8537    cdq
005E8538    add ebx, eax
005E853A    mov eax, dword ptr ss:[ebp-0x30]
005E853D    adc eax, edx
005E853F    mov edx, dword ptr ds:[edi-0x04]
005E8542    mov ecx, ebx
005E8544    shrd ecx, eax, 0x01
005E8548    sar eax, 0x01
005E854A    mov eax, edx
005E854C    and eax, 0xFF0000
005E8551    mov ebx, edx
005E8553    shr ebx, 0x10
005E8556    or eax, ebx
005E8558    mov ebx, edx
005E855A    shl ebx, 0x10
005E855D    and edx, 0xFF00
005E8563    shr eax, 0x08
005E8566    or ebx, edx
005E8568    shl ebx, 0x08
005E856B    or eax, ebx
005E856D    cdq
005E856E    mov ebx, eax
005E8570    mov eax, esi
005E8572    mov dword ptr ss:[ebp-0x30], edx
005E8575    cdq
005E8576    add ebx, eax
005E8578    mov eax, dword ptr ss:[ebp-0x30]
005E857B    adc eax, edx
005E857D    mov esi, ebx
005E857F    shrd esi, eax, 0x01
005E8583    mov edx, dword ptr ds:[edi]
005E8585    sar eax, 0x01
005E8587    mov eax, edx
005E8589    and eax, 0xFF0000
005E858E    mov edi, edx
005E8590    shr edi, 0x10
005E8593    or eax, edi
005E8595    shr eax, 0x08
005E8598    mov edi, edx
005E859A    shl edi, 0x10
005E859D    and edx, 0xFF00
005E85A3    or edi, edx
005E85A5    shl edi, 0x08
005E85A8    or eax, edi
005E85AA    cdq
005E85AB    mov edi, eax
005E85AD    mov eax, dword ptr ss:[ebp-0x08]
005E85B0    mov ebx, edx
005E85B2    cdq
005E85B3    add edi, eax
005E85B5    adc ebx, edx
005E85B7    mov edx, dword ptr ss:[ebp-0x04]
005E85BA    mov edx, dword ptr ds:[edx+0x04]
005E85BD    shrd edi, ebx, 0x01
005E85C1    mov dword ptr ss:[ebp-0x08], edi
005E85C4    mov eax, edx
005E85C6    and eax, 0xFF0000
005E85CB    mov edi, edx
005E85CD    shr edi, 0x10
005E85D0    or eax, edi
005E85D2    shr eax, 0x08
005E85D5    mov edi, edx
005E85D7    shl edi, 0x10
005E85DA    and edx, 0xFF00
005E85E0    or edi, edx
005E85E2    shl edi, 0x08
005E85E5    or eax, edi
005E85E7    cdq
005E85E8    mov edi, eax
005E85EA    mov eax, dword ptr ss:[ebp-0x0C]
005E85ED    sar ebx, 0x01
005E85EF    mov ebx, edx
005E85F1    cdq
005E85F2    add edi, eax
005E85F4    mov eax, dword ptr ss:[ebp-0x04]
005E85F7    adc ebx, edx
005E85F9    mov edx, dword ptr ds:[eax+0x08]
005E85FC    shrd edi, ebx, 0x01
005E8600    mov dword ptr ss:[ebp-0x0C], edi
005E8603    mov eax, edx
005E8605    and eax, 0xFF0000
005E860A    mov edi, edx
005E860C    shr edi, 0x10
005E860F    or eax, edi
005E8611    mov edi, edx
005E8613    shl edi, 0x10
005E8616    and edx, 0xFF00
005E861C    or edi, edx
005E861E    shr eax, 0x08
005E8621    shl edi, 0x08
005E8624    or eax, edi
005E8626    cdq
005E8627    mov edi, eax
005E8629    mov eax, dword ptr ss:[ebp-0x10]
005E862C    sar ebx, 0x01
005E862E    mov ebx, edx
005E8630    cdq
005E8631    add edi, eax
005E8633    adc ebx, edx
005E8635    mov edx, dword ptr ss:[ebp-0x04]
005E8638    mov edx, dword ptr ds:[edx+0x0C]
005E863B    shrd edi, ebx, 0x01
005E863F    mov dword ptr ss:[ebp-0x10], edi
005E8642    mov eax, edx
005E8644    mov edi, edx
005E8646    shr edi, 0x10
005E8649    and eax, 0xFF0000
005E864E    or eax, edi
005E8650    sar ebx, 0x01
005E8652    shr eax, 0x08
005E8655    mov edi, edx
005E8657    shl edi, 0x10
005E865A    and edx, 0xFF00
005E8660    or edi, edx
005E8662    shl edi, 0x08
005E8665    or eax, edi
005E8667    cdq
005E8668    mov edi, eax
005E866A    mov eax, dword ptr ss:[ebp-0x14]
005E866D    mov ebx, edx
005E866F    cdq
005E8670    add edi, eax
005E8672    adc ebx, edx
005E8674    mov eax, dword ptr ss:[ebp-0x04]
005E8677    mov edx, dword ptr ds:[eax+0x10]
005E867A    shrd edi, ebx, 0x01
005E867E    mov dword ptr ss:[ebp-0x14], edi
005E8681    mov eax, edx
005E8683    and eax, 0xFF0000
005E8688    mov edi, edx
005E868A    shr edi, 0x10
005E868D    or eax, edi
005E868F    shr eax, 0x08
005E8692    mov edi, edx
005E8694    shl edi, 0x10
005E8697    and edx, 0xFF00
005E869D    or edi, edx
005E869F    shl edi, 0x08
005E86A2    or eax, edi
005E86A4    cdq
005E86A5    mov edi, eax
005E86A7    mov eax, dword ptr ss:[ebp-0x18]
005E86AA    sar ebx, 0x01
005E86AC    mov ebx, edx
005E86AE    cdq
005E86AF    add edi, eax
005E86B1    adc ebx, edx
005E86B3    mov edx, dword ptr ss:[ebp-0x04]
005E86B6    mov edx, dword ptr ds:[edx+0x14]
005E86B9    shrd edi, ebx, 0x01
005E86BD    mov dword ptr ss:[ebp-0x18], edi
005E86C0    mov eax, edx
005E86C2    and eax, 0xFF0000
005E86C7    mov edi, edx
005E86C9    shr edi, 0x10
005E86CC    or eax, edi
005E86CE    mov edi, edx
005E86D0    shl edi, 0x10
005E86D3    and edx, 0xFF00
005E86D9    or edi, edx
005E86DB    shr eax, 0x08
005E86DE    shl edi, 0x08
005E86E1    or eax, edi
005E86E3    cdq
005E86E4    sar ebx, 0x01
005E86E6    mov edi, eax
005E86E8    mov eax, dword ptr ss:[ebp-0x1C]
005E86EB    mov ebx, edx
005E86ED    cdq
005E86EE    add edi, eax
005E86F0    mov eax, dword ptr ss:[ebp-0x20]
005E86F3    adc ebx, edx
005E86F5    mov edx, dword ptr ss:[ebp-0x34]
005E86F8    shrd edi, ebx, 0x01
005E86FC    mov dword ptr ss:[ebp-0x1C], edi
005E86FF    mov edi, dword ptr ss:[ebp-0x24]
005E8702    sar ebx, 0x01
005E8704    sub eax, edi
005E8706    lea ebx, ds:[edx-0x08]
005E8709    cmp ebx, dword ptr ss:[ebp-0x28]
005E870C    jb 0x005E83A2
005E8712    mov eax, dword ptr ss:[ebp+0x08]
005E8715    mov ecx, dword ptr ss:[ebp-0x2C]
005E8718    inc dword ptr ds:[eax+0x50]
005E871B    mov dword ptr ds:[eax+0x18], ecx
005E871E    mov ecx, dword ptr ds:[eax+0x50]
005E8721    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E8726    pop edi
005E8727    pop esi
005E8728    pop ebx
005E8729    jz 0x005E8739
005E872B    mov edx, dword ptr ss:[ebp+0x0C]
005E872E    push edx
005E872F    push eax
005E8730    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E8734    call eax
005E8736    add esp, 0x08
005E8739    mov esp, ebp
005E873B    pop ebp
005E873C    ret
