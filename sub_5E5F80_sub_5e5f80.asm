005E5F80    push ebp
005E5F81    mov ebp, esp
005E5F83    sub esp, 0x20
005E5F86    push ebx
005E5F87    push esi
005E5F88    mov esi, dword ptr ss:[ebp+0x08]
005E5F8B    push edi
005E5F8C    mov edi, dword ptr ds:[esi+0x18]
005E5F8F    mov dword ptr ss:[ebp-0x10], edi
005E5F92    fild dword ptr ss:[ebp-0x10]
005E5F95    lea eax, ds:[edi-0x100]
005E5F9B    mov dword ptr ss:[ebp-0x14], eax
005E5F9E    fmul qword ptr ds:[esi+0x08]
005E5FA1    call 0x00685F40
005E5FA6    mov ecx, dword ptr ds:[esi+0x10]
005E5FA9    mov ebx, dword ptr ds:[ecx+edi*1-0x08]
005E5FAD    mov dword ptr ss:[ebp-0x10], ecx
005E5FB0    lea esi, ds:[ecx+eax*1-0x10]
005E5FB4    lea ecx, ds:[ecx+edi*1-0x10]
005E5FB8    mov edi, dword ptr ds:[ecx+0x0C]
005E5FBB    mov dword ptr ss:[ebp-0x04], ebx
005E5FBE    mov ebx, dword ptr ds:[ecx+0x04]
005E5FC1    mov dword ptr ss:[ebp-0x08], ebx
005E5FC4    mov ebx, dword ptr ds:[ecx]
005E5FC6    xor edx, edx
005E5FC8    mov dword ptr ss:[ebp-0x20], eax
005E5FCB    mov dword ptr ss:[ebp-0x0C], ebx
005E5FCE    cmp esi, dword ptr ss:[ebp-0x10]
005E5FD1    jb 0x005E6078
005E5FD7    mov ebx, dword ptr ss:[ebp-0x04]
005E5FDA    add edx, dword ptr ss:[ebp-0x14]
005E5FDD    mov dword ptr ds:[esi+0x08], ebx
005E5FE0    mov ebx, dword ptr ss:[ebp-0x08]
005E5FE3    mov dword ptr ds:[esi+0x04], ebx
005E5FE6    mov ebx, dword ptr ss:[ebp-0x0C]
005E5FE9    mov dword ptr ds:[esi], ebx
005E5FEB    mov dword ptr ds:[esi+0x0C], edi
005E5FEE    lea ebx, ds:[edx+edx*1]
005E5FF1    sub esi, 0x10
005E5FF4    mov dword ptr ss:[ebp-0x1C], edx
005E5FF7    cmp ebx, eax
005E5FF9    jl 0x005E606F
005E5FFB    mov eax, dword ptr ds:[ecx-0x04]
005E5FFE    cdq
005E5FFF    mov ebx, eax
005E6001    sub ecx, 0x10
005E6004    mov eax, edi
005E6006    mov dword ptr ss:[ebp-0x18], edx
005E6009    cdq
005E600A    add ebx, eax
005E600C    mov eax, dword ptr ss:[ebp-0x18]
005E600F    adc eax, edx
005E6011    shrd ebx, eax, 0x01
005E6015    sar eax, 0x01
005E6017    mov eax, dword ptr ds:[ecx+0x08]
005E601A    cdq
005E601B    mov dword ptr ss:[ebp-0x18], ebx
005E601E    mov edi, eax
005E6020    mov eax, dword ptr ss:[ebp-0x04]
005E6023    mov ebx, edx
005E6025    cdq
005E6026    add edi, eax
005E6028    mov eax, dword ptr ds:[ecx+0x04]
005E602B    adc ebx, edx
005E602D    shrd edi, ebx, 0x01
005E6031    cdq
005E6032    sar ebx, 0x01
005E6034    mov dword ptr ss:[ebp-0x04], edi
005E6037    mov edi, eax
005E6039    mov eax, dword ptr ss:[ebp-0x08]
005E603C    mov ebx, edx
005E603E    cdq
005E603F    add edi, eax
005E6041    mov eax, dword ptr ds:[ecx]
005E6043    adc ebx, edx
005E6045    shrd edi, ebx, 0x01
005E6049    cdq
005E604A    sar ebx, 0x01
005E604C    mov dword ptr ss:[ebp-0x08], edi
005E604F    mov edi, eax
005E6051    mov eax, dword ptr ss:[ebp-0x0C]
005E6054    mov ebx, edx
005E6056    cdq
005E6057    add edi, eax
005E6059    mov eax, dword ptr ss:[ebp-0x20]
005E605C    adc ebx, edx
005E605E    mov edx, dword ptr ss:[ebp-0x1C]
005E6061    shrd edi, ebx, 0x01
005E6065    sar ebx, 0x01
005E6067    mov dword ptr ss:[ebp-0x0C], edi
005E606A    mov edi, dword ptr ss:[ebp-0x18]
005E606D    sub edx, eax
005E606F    cmp esi, dword ptr ss:[ebp-0x10]
005E6072    jnb 0x005E5FD7
005E6078    mov ecx, dword ptr ss:[ebp+0x08]
005E607B    inc dword ptr ds:[ecx+0x50]
005E607E    mov dword ptr ds:[ecx+0x18], eax
005E6081    mov eax, dword ptr ds:[ecx+0x50]
005E6084    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E6089    pop edi
005E608A    pop esi
005E608B    pop ebx
005E608C    jz 0x005E609C
005E608E    mov edx, dword ptr ss:[ebp+0x0C]
005E6091    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E6095    push edx
005E6096    push ecx
005E6097    call eax
005E6099    add esp, 0x08
005E609C    mov esp, ebp
005E609E    pop ebp
005E609F    ret
