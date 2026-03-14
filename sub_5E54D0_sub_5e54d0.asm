005E54D0    push ebp
005E54D1    mov ebp, esp
005E54D3    sub esp, 0x20
005E54D6    push ebx
005E54D7    mov ebx, dword ptr ss:[ebp+0x08]
005E54DA    push esi
005E54DB    push edi
005E54DC    mov edi, dword ptr ds:[ebx+0x18]
005E54DF    mov dword ptr ss:[ebp-0x1C], edi
005E54E2    fild dword ptr ss:[ebp-0x1C]
005E54E5    lea eax, ds:[edi-0xC0]
005E54EB    mov dword ptr ss:[ebp-0x20], eax
005E54EE    fmul qword ptr ds:[ebx+0x08]
005E54F1    call 0x00685F40
005E54F6    mov ecx, dword ptr ds:[ebx+0x10]
005E54F9    lea edx, ds:[ecx+eax*1-0x0C]
005E54FD    mov dword ptr ss:[ebp-0x18], eax
005E5500    movzx eax, word ptr ds:[ecx+edi*1-0x02]
005E5505    mov dword ptr ss:[ebp-0x1C], ecx
005E5508    lea ecx, ds:[ecx+edi*1-0x0C]
005E550C    xor esi, esi
005E550E    rol ax, 0x08
005E5512    movzx edi, ax
005E5515    movzx eax, word ptr ds:[ecx+0x08]
005E5519    rol ax, 0x08
005E551D    movzx eax, ax
005E5520    mov dword ptr ss:[ebp-0x04], eax
005E5523    movzx eax, word ptr ds:[ecx+0x06]
005E5527    rol ax, 0x08
005E552B    movzx eax, ax
005E552E    mov dword ptr ss:[ebp-0x08], eax
005E5531    movzx eax, word ptr ds:[ecx+0x04]
005E5535    rol ax, 0x08
005E5539    movzx eax, ax
005E553C    mov dword ptr ss:[ebp-0x0C], eax
005E553F    movzx eax, word ptr ds:[ecx+0x02]
005E5543    rol ax, 0x08
005E5547    movzx eax, ax
005E554A    mov dword ptr ss:[ebp-0x10], eax
005E554D    movzx eax, word ptr ds:[ecx]
005E5550    rol ax, 0x08
005E5554    movzx eax, ax
005E5557    mov dword ptr ss:[ebp-0x14], eax
005E555A    mov eax, dword ptr ss:[ebp-0x18]
005E555D    cmp edx, dword ptr ss:[ebp-0x1C]
005E5560    jb 0x005E5660
005E5566    jmp 0x005E5570
005E5570    mov bx, di
005E5573    rol bx, 0x08
005E5577    mov word ptr ds:[edx+0x0A], bx
005E557B    movzx ebx, word ptr ss:[ebp-0x04]
005E557F    rol bx, 0x08
005E5583    mov word ptr ds:[edx+0x08], bx
005E5587    movzx ebx, word ptr ss:[ebp-0x08]
005E558B    add esi, dword ptr ss:[ebp-0x20]
005E558E    rol bx, 0x08
005E5592    mov word ptr ds:[edx+0x06], bx
005E5596    movzx ebx, word ptr ss:[ebp-0x0C]
005E559A    rol bx, 0x08
005E559E    mov word ptr ds:[edx+0x04], bx
005E55A2    movzx ebx, word ptr ss:[ebp-0x10]
005E55A6    rol bx, 0x08
005E55AA    mov word ptr ds:[edx+0x02], bx
005E55AE    movzx ebx, word ptr ss:[ebp-0x14]
005E55B2    rol bx, 0x08
005E55B6    mov word ptr ds:[edx], bx
005E55B9    lea ebx, ds:[esi+esi*1]
005E55BC    sub edx, 0x0C
005E55BF    cmp ebx, eax
005E55C1    jl 0x005E5654
005E55C7    movzx eax, word ptr ds:[ecx-0x02]
005E55CB    sub ecx, 0x0C
005E55CE    rol ax, 0x08
005E55D2    cwde
005E55D3    movsx ebx, word ptr ss:[ebp-0x04]
005E55D7    movsx edi, di
005E55DA    add eax, edi
005E55DC    sar eax, 0x01
005E55DE    movzx edi, ax
005E55E1    movzx eax, word ptr ds:[ecx+0x08]
005E55E5    rol ax, 0x08
005E55E9    cwde
005E55EA    add eax, ebx
005E55EC    sar eax, 0x01
005E55EE    movzx eax, ax
005E55F1    movsx ebx, word ptr ss:[ebp-0x08]
005E55F5    mov dword ptr ss:[ebp-0x04], eax
005E55F8    movzx eax, word ptr ds:[ecx+0x06]
005E55FC    rol ax, 0x08
005E5600    cwde
005E5601    add eax, ebx
005E5603    movsx ebx, word ptr ss:[ebp-0x0C]
005E5607    sar eax, 0x01
005E5609    movzx eax, ax
005E560C    mov dword ptr ss:[ebp-0x08], eax
005E560F    movzx eax, word ptr ds:[ecx+0x04]
005E5613    rol ax, 0x08
005E5617    cwde
005E5618    add eax, ebx
005E561A    movsx ebx, word ptr ss:[ebp-0x10]
005E561E    sar eax, 0x01
005E5620    movzx eax, ax
005E5623    mov dword ptr ss:[ebp-0x0C], eax
005E5626    movzx eax, word ptr ds:[ecx+0x02]
005E562A    rol ax, 0x08
005E562E    cwde
005E562F    add eax, ebx
005E5631    movsx ebx, word ptr ss:[ebp-0x14]
005E5635    sar eax, 0x01
005E5637    movzx eax, ax
005E563A    mov dword ptr ss:[ebp-0x10], eax
005E563D    movzx eax, word ptr ds:[ecx]
005E5640    rol ax, 0x08
005E5644    cwde
005E5645    add eax, ebx
005E5647    sar eax, 0x01
005E5649    movzx eax, ax
005E564C    mov dword ptr ss:[ebp-0x14], eax
005E564F    mov eax, dword ptr ss:[ebp-0x18]
005E5652    sub esi, eax
005E5654    cmp edx, dword ptr ss:[ebp-0x1C]
005E5657    jnb 0x005E5570
005E565D    mov ebx, dword ptr ss:[ebp+0x08]
005E5660    inc dword ptr ds:[ebx+0x50]
005E5663    mov dword ptr ds:[ebx+0x18], eax
005E5666    mov eax, dword ptr ds:[ebx+0x50]
005E5669    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E566E    jz 0x005E567E
005E5670    mov ecx, dword ptr ss:[ebp+0x0C]
005E5673    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E5677    push ecx
005E5678    push ebx
005E5679    call edx
005E567B    add esp, 0x08
005E567E    pop edi
005E567F    pop esi
005E5680    pop ebx
005E5681    mov esp, ebp
005E5683    pop ebp
005E5684    ret
