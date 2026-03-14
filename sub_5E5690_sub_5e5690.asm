005E5690    push ebp
005E5691    mov ebp, esp
005E5693    sub esp, 0x20
005E5696    push ebx
005E5697    mov ebx, dword ptr ss:[ebp+0x08]
005E569A    mov eax, dword ptr ds:[ebx+0x18]
005E569D    mov dword ptr ss:[ebp-0x20], eax
005E56A0    fild dword ptr ss:[ebp-0x20]
005E56A3    push esi
005E56A4    add eax, 0xFFFFFF40
005E56A9    push edi
005E56AA    fmul qword ptr ds:[ebx+0x08]
005E56AD    mov dword ptr ss:[ebp-0x18], eax
005E56B0    call 0x00685F40
005E56B5    mov ecx, dword ptr ds:[ebx+0x10]
005E56B8    mov dx, word ptr ds:[ecx]
005E56BB    mov dword ptr ss:[ebp-0x20], eax
005E56BE    add eax, ecx
005E56C0    mov dword ptr ss:[ebp-0x1C], eax
005E56C3    movzx eax, word ptr ds:[ecx+0x02]
005E56C7    rol dx, 0x08
005E56CB    rol ax, 0x08
005E56CF    movzx edi, ax
005E56D2    movzx eax, word ptr ds:[ecx+0x04]
005E56D6    rol ax, 0x08
005E56DA    movzx esi, dx
005E56DD    movzx eax, ax
005E56E0    lea edx, ds:[ecx+0x04]
005E56E3    mov dword ptr ss:[ebp-0x14], eax
005E56E6    movzx eax, word ptr ds:[ecx+0x06]
005E56EA    rol ax, 0x08
005E56EE    movzx eax, ax
005E56F1    mov dword ptr ss:[ebp-0x08], eax
005E56F4    movzx eax, word ptr ds:[ecx+0x08]
005E56F8    rol ax, 0x08
005E56FC    movzx eax, ax
005E56FF    mov dword ptr ss:[ebp-0x0C], eax
005E5702    movzx eax, word ptr ds:[ecx+0x0A]
005E5706    rol ax, 0x08
005E570A    movzx eax, ax
005E570D    mov dword ptr ss:[ebp-0x04], 0x00
005E5714    mov dword ptr ss:[ebp-0x10], eax
005E5717    cmp ecx, dword ptr ss:[ebp-0x1C]
005E571A    jnb 0x005E581D
005E5720    add ecx, 0x04
005E5723    mov eax, dword ptr ss:[ebp-0x04]
005E5726    add eax, dword ptr ss:[ebp-0x20]
005E5729    add edx, 0x0C
005E572C    mov dword ptr ss:[ebp-0x04], eax
005E572F    add eax, eax
005E5731    cmp eax, dword ptr ss:[ebp-0x18]
005E5734    jl 0x005E580E
005E573A    mov ax, si
005E573D    rol ax, 0x08
005E5741    mov word ptr ds:[ecx-0x04], ax
005E5745    mov ax, di
005E5748    rol ax, 0x08
005E574C    mov word ptr ds:[ecx-0x02], ax
005E5750    mov eax, dword ptr ss:[ebp-0x14]
005E5753    mov bx, ax
005E5756    rol bx, 0x08
005E575A    mov word ptr ds:[ecx], bx
005E575D    movzx ebx, word ptr ss:[ebp-0x08]
005E5761    rol bx, 0x08
005E5765    mov word ptr ds:[ecx+0x02], bx
005E5769    movzx ebx, word ptr ss:[ebp-0x0C]
005E576D    rol bx, 0x08
005E5771    mov word ptr ds:[ecx+0x04], bx
005E5775    movzx ebx, word ptr ss:[ebp-0x10]
005E5779    rol bx, 0x08
005E577D    mov word ptr ds:[ecx+0x06], bx
005E5781    movzx ebx, word ptr ds:[edx-0x04]
005E5785    add ecx, 0x0C
005E5788    rol bx, 0x08
005E578C    movsx ebx, bx
005E578F    movsx esi, si
005E5792    add ebx, esi
005E5794    sar ebx, 0x01
005E5796    movzx esi, bx
005E5799    movzx ebx, word ptr ds:[edx-0x02]
005E579D    rol bx, 0x08
005E57A1    movsx ebx, bx
005E57A4    cwde
005E57A5    movsx edi, di
005E57A8    add ebx, edi
005E57AA    sar ebx, 0x01
005E57AC    movzx edi, bx
005E57AF    movzx ebx, word ptr ds:[edx]
005E57B2    rol bx, 0x08
005E57B6    movsx ebx, bx
005E57B9    add ebx, eax
005E57BB    sar ebx, 0x01
005E57BD    movzx eax, bx
005E57C0    movsx ebx, word ptr ss:[ebp-0x08]
005E57C4    mov dword ptr ss:[ebp-0x14], eax
005E57C7    movzx eax, word ptr ds:[edx+0x02]
005E57CB    rol ax, 0x08
005E57CF    cwde
005E57D0    add eax, ebx
005E57D2    movsx ebx, word ptr ss:[ebp-0x0C]
005E57D6    sar eax, 0x01
005E57D8    movzx eax, ax
005E57DB    mov dword ptr ss:[ebp-0x08], eax
005E57DE    movzx eax, word ptr ds:[edx+0x04]
005E57E2    rol ax, 0x08
005E57E6    cwde
005E57E7    add eax, ebx
005E57E9    movsx ebx, word ptr ss:[ebp-0x10]
005E57ED    sar eax, 0x01
005E57EF    movzx eax, ax
005E57F2    mov dword ptr ss:[ebp-0x0C], eax
005E57F5    movzx eax, word ptr ds:[edx+0x06]
005E57F9    rol ax, 0x08
005E57FD    cwde
005E57FE    add eax, ebx
005E5800    sar eax, 0x01
005E5802    movzx eax, ax
005E5805    mov dword ptr ss:[ebp-0x10], eax
005E5808    mov eax, dword ptr ss:[ebp-0x18]
005E580B    sub dword ptr ss:[ebp-0x04], eax
005E580E    lea eax, ds:[ecx-0x04]
005E5811    cmp eax, dword ptr ss:[ebp-0x1C]
005E5814    jb 0x005E5723
005E581A    mov ebx, dword ptr ss:[ebp+0x08]
005E581D    inc dword ptr ds:[ebx+0x50]
005E5820    mov ecx, dword ptr ss:[ebp-0x20]
005E5823    mov eax, dword ptr ds:[ebx+0x50]
005E5826    mov dword ptr ds:[ebx+0x18], ecx
005E5829    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E582E    jz 0x005E583E
005E5830    mov edx, dword ptr ss:[ebp+0x0C]
005E5833    mov eax, dword ptr ds:[ebx+eax*4+0x28]
005E5837    push edx
005E5838    push ebx
005E5839    call eax
005E583B    add esp, 0x08
005E583E    pop edi
005E583F    pop esi
005E5840    pop ebx
005E5841    mov esp, ebp
005E5843    pop ebp
005E5844    ret
