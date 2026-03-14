0067CDC0    push ebx
0067CDC1    push esi
0067CDC2    mov ebx, eax
0067CDC4    push edi
0067CDC5    mov edi, dword ptr ds:[ebx+0x1A4]
0067CDCB    push ebx
0067CDCC    call 0x0067CA90
0067CDD1    add esp, 0x04
0067CDD4    call 0x0067CD30
0067CDD9    xor esi, esi
0067CDDB    mov edx, ebx
0067CDDD    mov dword ptr ds:[edi+0x0C], esi
0067CDE0    call 0x0067CA10
0067CDE5    mov dword ptr ds:[edi+0x10], eax
0067CDE8    mov dword ptr ds:[edi+0x14], esi
0067CDEB    mov dword ptr ds:[edi+0x18], esi
0067CDEE    mov eax, dword ptr ds:[ebx+0x54]
0067CDF1    cmp eax, esi
0067CDF3    jz 0x0067CDFA
0067CDF5    cmp dword ptr ds:[ebx+0x40], esi
0067CDF8    jnz 0x0067CE03
0067CDFA    mov dword ptr ds:[ebx+0x64], esi
0067CDFD    mov dword ptr ds:[ebx+0x68], esi
0067CE00    mov dword ptr ds:[ebx+0x6C], esi
0067CE03    cmp eax, esi
0067CE05    jz 0x0067CE6B
0067CE07    cmp dword ptr ds:[ebx+0x44], esi
0067CE0A    jz 0x0067CE1F
0067CE0C    mov eax, dword ptr ds:[ebx]
0067CE0E    mov dword ptr ds:[eax+0x14], 0x2F
0067CE15    mov ecx, dword ptr ds:[ebx]
0067CE17    mov edx, dword ptr ds:[ecx]
0067CE19    push ebx
0067CE1A    call edx
0067CE1C    add esp, 0x04
0067CE1F    cmp dword ptr ds:[ebx+0x78], 0x03
0067CE23    jz 0x0067CE80
0067CE25    mov dword ptr ds:[ebx+0x68], esi
0067CE28    mov dword ptr ds:[ebx+0x6C], esi
0067CE2B    mov dword ptr ds:[ebx+0x88], esi
0067CE31    mov dword ptr ds:[ebx+0x64], 0x01
0067CE38    cmp dword ptr ds:[ebx+0x64], esi
0067CE3B    jz 0x0067CE4F
0067CE3D    push ebx
0067CE3E    call 0x00683D60
0067CE43    mov eax, dword ptr ds:[ebx+0x1CC]
0067CE49    add esp, 0x04
0067CE4C    mov dword ptr ds:[edi+0x14], eax
0067CE4F    cmp dword ptr ds:[ebx+0x6C], esi
0067CE52    jnz 0x0067CE59
0067CE54    cmp dword ptr ds:[ebx+0x68], esi
0067CE57    jz 0x0067CE6B
0067CE59    push ebx
0067CE5A    call 0x00683190
0067CE5F    mov ecx, dword ptr ds:[ebx+0x1CC]
0067CE65    add esp, 0x04
0067CE68    mov dword ptr ds:[edi+0x18], ecx
0067CE6B    cmp dword ptr ds:[ebx+0x44], esi
0067CE6E    jnz 0x0067CEBA
0067CE70    push ebx
0067CE71    cmp dword ptr ds:[edi+0x10], esi
0067CE74    jz 0x0067CE9F
0067CE76    call 0x00681B70
0067CE7B    add esp, 0x04
0067CE7E    jmp 0x0067CEAD
0067CE80    cmp dword ptr ds:[ebx+0x88], esi
0067CE86    jz 0x0067CE91
0067CE88    mov dword ptr ds:[ebx+0x68], 0x01
0067CE8F    jmp 0x0067CE38
0067CE91    cmp dword ptr ds:[ebx+0x5C], esi
0067CE94    jz 0x0067CE31
0067CE96    mov dword ptr ds:[ebx+0x6C], 0x01
0067CE9D    jmp 0x0067CE38
0067CE9F    call 0x006814C0
0067CEA4    push ebx
0067CEA5    call 0x00680E90
0067CEAA    add esp, 0x08
0067CEAD    mov edx, dword ptr ds:[ebx+0x6C]
0067CEB0    push edx
0067CEB1    push ebx
0067CEB2    call 0x00680950
0067CEB7    add esp, 0x08
0067CEBA    push ebx
0067CEBB    call 0x006805F0
0067CEC0    add esp, 0x04
0067CEC3    push ebx
0067CEC4    cmp dword ptr ds:[ebx+0xE0], esi
0067CECA    jz 0x0067CEDD
0067CECC    mov eax, dword ptr ds:[ebx]
0067CECE    mov dword ptr ds:[eax+0x14], 0x01
0067CED5    mov ecx, dword ptr ds:[ebx]
0067CED7    mov edx, dword ptr ds:[ecx]
0067CED9    call edx
0067CEDB    jmp 0x0067CEF1
0067CEDD    cmp dword ptr ds:[ebx+0xDC], esi
0067CEE3    jz 0x0067CEEC
0067CEE5    call 0x00680290
0067CEEA    jmp 0x0067CEF1
0067CEEC    call 0x0067F500
0067CEF1    mov eax, dword ptr ds:[ebx+0x1B4]
0067CEF7    add esp, 0x04
0067CEFA    cmp dword ptr ds:[eax+0x10], esi
0067CEFD    jnz 0x0067CF08
0067CEFF    cmp dword ptr ds:[ebx+0x40], esi
0067CF02    jnz 0x0067CF08
0067CF04    xor eax, eax
0067CF06    jmp 0x0067CF0D
0067CF08    mov eax, 0x01
0067CF0D    push eax
0067CF0E    push ebx
0067CF0F    call 0x0067E870
0067CF14    add esp, 0x08
0067CF17    cmp dword ptr ds:[ebx+0x44], esi
0067CF1A    jnz 0x0067CF26
0067CF1C    push esi
0067CF1D    push ebx
0067CF1E    call 0x0067D8A0
0067CF23    add esp, 0x08
0067CF26    mov ecx, dword ptr ds:[ebx+0x04]
0067CF29    mov edx, dword ptr ds:[ecx+0x18]
0067CF2C    push ebx
0067CF2D    call edx
0067CF2F    mov eax, dword ptr ds:[ebx+0x1B4]
0067CF35    mov ecx, dword ptr ds:[eax+0x08]
0067CF38    push ebx
0067CF39    call ecx
0067CF3B    mov ecx, dword ptr ds:[ebx+0x08]
0067CF3E    add esp, 0x08
0067CF41    cmp ecx, esi
0067CF43    jz 0x0067CF90
0067CF45    cmp dword ptr ds:[ebx+0x40], esi
0067CF48    jnz 0x0067CF90
0067CF4A    mov edx, dword ptr ds:[ebx+0x1B4]
0067CF50    cmp dword ptr ds:[edx+0x10], esi
0067CF53    jz 0x0067CF90
0067CF55    mov eax, dword ptr ds:[ebx+0x24]
0067CF58    cmp dword ptr ds:[ebx+0xDC], esi
0067CF5E    jz 0x0067CF64
0067CF60    lea eax, ds:[eax+eax*2+0x02]
0067CF64    mov dword ptr ds:[ecx+0x04], esi
0067CF67    mov ecx, dword ptr ds:[ebx+0x140]
0067CF6D    mov edx, dword ptr ds:[ebx+0x08]
0067CF70    imul ecx, eax
0067CF73    mov dword ptr ds:[edx+0x08], ecx
0067CF76    mov eax, dword ptr ds:[ebx+0x08]
0067CF79    mov dword ptr ds:[eax+0x0C], esi
0067CF7C    mov edx, dword ptr ds:[ebx+0x08]
0067CF7F    xor ecx, ecx
0067CF81    cmp dword ptr ds:[ebx+0x6C], esi
0067CF84    setnz cl
0067CF87    add ecx, 0x02
0067CF8A    mov dword ptr ds:[edx+0x10], ecx
0067CF8D    inc dword ptr ds:[edi+0x0C]
0067CF90    pop edi
0067CF91    pop esi
0067CF92    pop ebx
0067CF93    ret
