005F60F0    push ebp
005F60F1    mov ebp, esp
005F60F3    sub esp, 0x28
005F60F6    mov ecx, dword ptr ss:[ebp+0x08]
005F60F9    mov eax, dword ptr ds:[ecx+0x18]
005F60FC    cdq
005F60FD    sub eax, edx
005F60FF    push ebx
005F6100    mov ebx, eax
005F6102    push esi
005F6103    mov esi, dword ptr ds:[ecx+0x10]
005F6106    sar ebx, 0x01
005F6108    push edi
005F6109    mov edi, esi
005F610B    mov ecx, dword ptr ds:[edi]
005F610D    lea eax, ds:[esi+ebx*1]
005F6110    mov dword ptr ss:[ebp-0x04], eax
005F6113    mov eax, ecx
005F6115    and eax, 0xFF0000
005F611A    mov edx, ecx
005F611C    shr edx, 0x10
005F611F    or eax, edx
005F6121    mov edx, ecx
005F6123    and edx, 0xFF00
005F6129    shr eax, 0x08
005F612C    shl ecx, 0x10
005F612F    or edx, ecx
005F6131    mov ecx, dword ptr ds:[edi+0x04]
005F6134    shl edx, 0x08
005F6137    or eax, edx
005F6139    cdq
005F613A    mov dword ptr ss:[ebp-0x0C], edx
005F613D    mov dword ptr ss:[ebp-0x10], eax
005F6140    mov eax, ecx
005F6142    and eax, 0xFF0000
005F6147    mov edx, ecx
005F6149    shr edx, 0x10
005F614C    or eax, edx
005F614E    mov edx, ecx
005F6150    and edx, 0xFF00
005F6156    shl ecx, 0x10
005F6159    or edx, ecx
005F615B    shr eax, 0x08
005F615E    shl edx, 0x08
005F6161    or eax, edx
005F6163    cdq
005F6164    mov dword ptr ss:[ebp-0x08], ebx
005F6167    mov dword ptr ss:[ebp-0x20], eax
005F616A    mov dword ptr ss:[ebp-0x1C], edx
005F616D    cmp esi, dword ptr ss:[ebp-0x04]
005F6170    jnb 0x005F621D
005F6176    mov ecx, dword ptr ds:[edi]
005F6178    mov eax, ecx
005F617A    and eax, 0xFF0000
005F617F    mov edx, ecx
005F6181    shr edx, 0x10
005F6184    or eax, edx
005F6186    shr eax, 0x08
005F6189    mov edx, ecx
005F618B    and edx, 0xFF00
005F6191    shl ecx, 0x10
005F6194    or edx, ecx
005F6196    mov ecx, dword ptr ds:[edi+0x04]
005F6199    shl edx, 0x08
005F619C    or eax, edx
005F619E    cdq
005F619F    mov ebx, eax
005F61A1    mov dword ptr ss:[ebp-0x24], edx
005F61A4    mov eax, ecx
005F61A6    and eax, 0xFF0000
005F61AB    mov edx, ecx
005F61AD    shr edx, 0x10
005F61B0    or eax, edx
005F61B2    mov edx, ecx
005F61B4    and edx, 0xFF00
005F61BA    shl ecx, 0x10
005F61BD    or edx, ecx
005F61BF    mov ecx, dword ptr ss:[ebp-0x24]
005F61C2    shr eax, 0x08
005F61C5    shl edx, 0x08
005F61C8    or eax, edx
005F61CA    cdq
005F61CB    mov dword ptr ss:[ebp-0x18], eax
005F61CE    add edi, 0x10
005F61D1    mov eax, ebx
005F61D3    add eax, dword ptr ss:[ebp-0x10]
005F61D6    mov dword ptr ss:[ebp-0x14], edx
005F61D9    adc ecx, dword ptr ss:[ebp-0x0C]
005F61DC    mov edx, dword ptr ss:[ebp-0x18]
005F61DF    shrd eax, ecx, 0x01
005F61E3    mov dword ptr ds:[esi], eax
005F61E5    mov eax, dword ptr ss:[ebp-0x14]
005F61E8    sar ecx, 0x01
005F61EA    add edx, dword ptr ss:[ebp-0x20]
005F61ED    mov ecx, dword ptr ss:[ebp-0x24]
005F61F0    adc eax, dword ptr ss:[ebp-0x1C]
005F61F3    add esi, 0x08
005F61F6    shrd edx, eax, 0x01
005F61FA    mov dword ptr ds:[esi-0x04], edx
005F61FD    mov edx, dword ptr ss:[ebp-0x18]
005F6200    sar eax, 0x01
005F6202    mov eax, dword ptr ss:[ebp-0x14]
005F6205    mov dword ptr ss:[ebp-0x10], ebx
005F6208    mov dword ptr ss:[ebp-0x0C], ecx
005F620B    mov dword ptr ss:[ebp-0x20], edx
005F620E    mov dword ptr ss:[ebp-0x1C], eax
005F6211    cmp esi, dword ptr ss:[ebp-0x04]
005F6214    jb 0x005F6176
005F621A    mov ebx, dword ptr ss:[ebp-0x08]
005F621D    mov eax, dword ptr ss:[ebp+0x08]
005F6220    inc dword ptr ds:[eax+0x50]
005F6223    mov ecx, dword ptr ds:[eax+0x50]
005F6226    pop edi
005F6227    mov dword ptr ds:[eax+0x18], ebx
005F622A    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F622F    pop esi
005F6230    pop ebx
005F6231    jz 0x005F6241
005F6233    mov edx, dword ptr ss:[ebp+0x0C]
005F6236    push edx
005F6237    push eax
005F6238    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F623C    call eax
005F623E    add esp, 0x08
005F6241    mov esp, ebp
005F6243    pop ebp
005F6244    ret
