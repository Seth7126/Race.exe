005C60D0    push ebp
005C60D1    mov ebp, esp
005C60D3    mov eax, dword ptr ss:[ebp+0x1C]
005C60D6    push edi
005C60D7    cmp eax, 0x0E
005C60DA    jnbe 0x005C61DB
005C60E0    movzx eax, byte ptr ds:[eax+0x5C6214]
005C60E7    jmp dword ptr ds:[eax*4+0x5C61F4]
005C60EE    mov ecx, dword ptr ss:[ebp+0x0C]
005C60F1    mov edi, dword ptr ss:[ebp+0x08]
005C60F4    call 0x005C5FD0
005C60F9    test eax, eax
005C60FB    jns 0x005C618D
005C6101    or eax, 0xFFFFFFFF
005C6104    or edx, eax
005C6106    pop edi
005C6107    pop ebp
005C6108    ret
005C6109    mov ecx, dword ptr ss:[ebp+0x18]
005C610C    mov edx, dword ptr ss:[ebp+0x14]
005C610F    mov eax, dword ptr ss:[ebp+0x08]
005C6112    push ebx
005C6113    push esi
005C6114    mov esi, dword ptr ss:[ebp+0x10]
005C6117    push ecx
005C6118    push edx
005C6119    push esi
005C611A    push eax
005C611B    call 0x005C2250
005C6120    mov edi, edx
005C6122    add esp, 0x10
005C6125    mov ebx, eax
005C6127    test edi, edi
005C6129    jnle 0x005C614B
005C612B    jl 0x005C6131
005C612D    test ebx, ebx
005C612F    jnb 0x005C614B
005C6131    mov ecx, dword ptr ss:[ebp+0x08]
005C6134    mov edx, dword ptr ss:[ebp+0x0C]
005C6137    push ecx
005C6138    push edx
005C6139    call 0x005BF050
005C613E    add esp, 0x08
005C6141    pop esi
005C6142    or eax, 0xFFFFFFFF
005C6145    pop ebx
005C6146    or edx, eax
005C6148    pop edi
005C6149    pop ebp
005C614A    ret
005C614B    push 0x00
005C614D    push edi
005C614E    push ebx
005C614F    push esi
005C6150    push esi
005C6151    mov esi, dword ptr ss:[ebp+0x0C]
005C6154    call 0x005C5F10
005C6159    add esp, 0x14
005C615C    pop esi
005C615D    mov eax, ebx
005C615F    pop ebx
005C6160    mov edx, edi
005C6162    pop edi
005C6163    pop ebp
005C6164    ret
005C6165    mov eax, dword ptr ss:[ebp+0x10]
005C6168    or dword ptr ds:[eax], 0x80
005C616E    mov edx, dword ptr ds:[eax+0x04]
005C6171    xor ecx, ecx
005C6173    mov word ptr ds:[eax+0x36], cx
005C6177    mov ecx, dword ptr ds:[eax]
005C6179    mov dword ptr ds:[eax+0x04], edx
005C617C    and ecx, 0x08
005C617F    xor edx, edx
005C6181    or ecx, edx
005C6183    jz 0x005C618D
005C6185    add dword ptr ds:[eax+0x20], 0xFFFFFFF4
005C6189    adc dword ptr ds:[eax+0x24], 0xFFFFFFFF
005C618D    xor eax, eax
005C618F    xor edx, edx
005C6191    pop edi
005C6192    pop ebp
005C6193    ret
005C6194    push 0xFFFFFFFF
005C6196    push 0x05
005C6198    push 0x04
005C619A    push 0x03
005C619C    push 0x02
005C619E    push 0x01
005C61A0    push 0x00
005C61A2    call 0x005C1ED0
005C61A7    add esp, 0x1C
005C61AA    pop edi
005C61AB    pop ebp
005C61AC    ret
005C61AD    mov eax, dword ptr ss:[ebp+0x18]
005C61B0    mov ecx, dword ptr ss:[ebp+0x14]
005C61B3    mov edx, dword ptr ss:[ebp+0x10]
005C61B6    push eax
005C61B7    mov eax, dword ptr ss:[ebp+0x0C]
005C61BA    push ecx
005C61BB    push edx
005C61BC    push eax
005C61BD    call 0x005BF070
005C61C2    add esp, 0x10
005C61C5    pop edi
005C61C6    pop ebp
005C61C7    ret
005C61C8    mov ecx, dword ptr ss:[ebp+0x0C]
005C61CB    push ecx
005C61CC    call 0x005A78FA
005C61D1    add esp, 0x04
005C61D4    xor eax, eax
005C61D6    xor edx, edx
005C61D8    pop edi
005C61D9    pop ebp
005C61DA    ret
005C61DB    mov edx, dword ptr ss:[ebp+0x0C]
005C61DE    push 0x00
005C61E0    push 0x12
005C61E2    push edx
005C61E3    call 0x005BF030
005C61E8    add esp, 0x0C
005C61EB    or eax, 0xFFFFFFFF
005C61EE    or edx, eax
005C61F0    pop edi
005C61F1    pop ebp
005C61F2    ret
