0041CD70    dword 83EC8B55
0041CD74    in al, 0xF8
0041CD76    push 0xFFFFFFFF
0041CD78    push 0x691DAE
0041CD7D    mov eax, dword ptr fs:[0x00000000]
0041CD83    push eax
0041CD84    sub esp, 0x40
0041CD87    mov eax, dword ptr ds:[0x008B84A0]
0041CD8C    xor eax, esp
0041CD8E    mov dword ptr ss:[esp+0x38], eax
0041CD92    push ebx
0041CD93    push esi
0041CD94    push edi
0041CD95    mov eax, dword ptr ds:[0x008B84A0]
0041CD9A    xor eax, esp
0041CD9C    push eax
0041CD9D    lea eax, ss:[esp+0x50]
0041CDA1    mov dword ptr fs:[0x00000000], eax
0041CDA7    mov ebx, dword ptr ds:[0x027E7A40]
0041CDAD    mov edi, dword ptr ds:[ebx+0x548]
0041CDB3    mov eax, dword ptr ds:[edi+0x43350]
0041CDB9    mov ecx, dword ptr ss:[ebp+0x0C]
0041CDBC    mov dword ptr ds:[edi+0x43354], eax
0041CDC2    mov edx, dword ptr ds:[ecx]
0041CDC4    lea eax, ds:[edx+eax*4]
0041CDC7    imul eax, eax, 0x1C0
0041CDCD    test byte ptr ds:[0x031656BC], 0x01
0041CDD4    mov dword ptr ds:[edi+0x43358], edx
0041CDDA    mov ecx, dword ptr ds:[ecx+0x04]
0041CDDD    mov dword ptr ds:[edi+0x4335C], ecx
0041CDE3    mov ecx, dword ptr ds:[ebx+0x548]
0041CDE9    lea esi, ds:[eax+ecx*1+0x2C0C0]
0041CDF0    jnz 0x0041CE27
0041CDF2    or dword ptr ds:[0x031656BC], 0x01
0041CDF9    mov dword ptr ss:[esp+0x58], 0x00
0041CE01    mov eax, dword ptr ds:[0x0307C504]
0041CE06    push 0x85C9F4
0041CE0B    push eax
0041CE0C    call 0x004F5220
0041CE11    mov dword ptr ss:[esp+0x60], 0xFFFFFFFF
0041CE19    mov ebx, dword ptr ds:[0x027E7A40]
0041CE1F    add esp, 0x08
0041CE22    mov dword ptr ds:[0x031656B8], eax
0041CE27    mov ecx, dword ptr ds:[0x031656B8]
0041CE2D    cmp dword ptr ss:[ebp+0x10], ecx
0041CE30    jz 0x0041CF22
0041CE36    mov edx, dword ptr ds:[edi+0x4335C]
0041CE3C    mov ecx, dword ptr ds:[edi+0x43354]
0041CE42    mov dword ptr ds:[edi+0x43880], 0x00
0041CE4C    mov dword ptr ss:[esp+0x10], edx
0041CE50    call 0x0041CD30
0041CE55    test al, al
0041CE57    mov eax, dword ptr ss:[esp+0x10]
0041CE5B    jnz 0x0041CE5E
0041CE5D    inc eax
0041CE5E    xor ecx, ecx
0041CE60    cmp eax, ecx
0041CE62    jnz 0x0041CE85
0041CE64    mov ebx, dword ptr ds:[ebx+0x548]
0041CE6A    mov eax, dword ptr ds:[ebx+0x43880]
0041CE70    mov ecx, dword ptr ds:[esi+0x08]
0041CE73    mov dword ptr ds:[ebx+eax*4+0x43360], ecx
0041CE7A    inc dword ptr ds:[ebx+0x43880]
0041CE80    jmp 0x0041CF22
0041CE85    cmp eax, 0x02
0041CE88    jnz 0x0041CED4
0041CE8A    mov dword ptr ss:[esp+0x14], ecx
0041CE8E    cmp dword ptr ds:[esi+0x28], ecx
0041CE91    jle 0x0041CF22
0041CE97    lea edx, ds:[esi+0x20]
0041CE9A    mov dword ptr ss:[esp+0x10], edx
0041CE9E    mov edi, edi
0041CEA0    mov eax, dword ptr ds:[ebx+0x548]
0041CEA6    mov ecx, dword ptr ds:[eax+0x43880]
0041CEAC    mov edx, dword ptr ss:[esp+0x10]
0041CEB0    mov edx, dword ptr ds:[edx]
0041CEB2    add dword ptr ss:[esp+0x10], 0x04
0041CEB7    mov dword ptr ds:[eax+ecx*4+0x43360], edx
0041CEBE    inc dword ptr ds:[eax+0x43880]
0041CEC4    mov eax, dword ptr ss:[esp+0x14]
0041CEC8    inc eax
0041CEC9    mov dword ptr ss:[esp+0x14], eax
0041CECD    cmp eax, dword ptr ds:[esi+0x28]
0041CED0    jl 0x0041CEA0
0041CED2    jmp 0x0041CF22
0041CED4    cmp eax, 0x03
0041CED7    jnz 0x0041CF22
0041CED9    mov dword ptr ss:[esp+0x14], ecx
0041CEDD    cmp dword ptr ds:[esi+0x50], ecx
0041CEE0    jle 0x0041CF22
0041CEE2    lea eax, ds:[esi+0x30]
0041CEE5    mov dword ptr ss:[esp+0x10], eax
0041CEE9    lea esp, ss:[esp]
0041CEF0    mov eax, dword ptr ds:[ebx+0x548]
0041CEF6    mov ecx, dword ptr ds:[eax+0x43880]
0041CEFC    mov edx, dword ptr ss:[esp+0x10]
0041CF00    mov edx, dword ptr ds:[edx]
0041CF02    add dword ptr ss:[esp+0x10], 0x08
0041CF07    mov dword ptr ds:[eax+ecx*4+0x43360], edx
0041CF0E    inc dword ptr ds:[eax+0x43880]
0041CF14    mov eax, dword ptr ss:[esp+0x14]
0041CF18    inc eax
0041CF19    mov dword ptr ss:[esp+0x14], eax
0041CF1D    cmp eax, dword ptr ds:[esi+0x50]
0041CF20    jl 0x0041CEF0
0041CF22    mov eax, dword ptr ds:[edi+0x4335C]
0041CF28    lea esi, ds:[esi+eax*4+0x1A8]
0041CF2F    mov eax, dword ptr ds:[esi]
0041CF31    test eax, eax
0041CF33    jz 0x0041CF54
0041CF35    cmp byte ptr ds:[eax], 0x00
0041CF38    jz 0x0041CF54
0041CF3A    mov ecx, dword ptr ds:[0x0307BEEC]
0041CF40    lea ebx, ss:[esp+0x18]
0041CF44    call 0x004D6480
0041CF49    mov ecx, ebx
0041CF4B    push ecx
0041CF4C    call 0x004D66F0
0041CF51    add esp, 0x04
0041CF54    xor eax, eax
0041CF56    mov ecx, dword ptr ss:[esp+0x50]
0041CF5A    mov dword ptr fs:[0x00000000], ecx
0041CF61    pop ecx
0041CF62    pop edi
0041CF63    pop esi
0041CF64    pop ebx
0041CF65    mov ecx, dword ptr ss:[esp+0x38]
0041CF69    xor ecx, esp
0041CF6B    call 0x005A6ABA
0041CF70    mov esp, ebp
0041CF72    pop ebp
0041CF73    ret
