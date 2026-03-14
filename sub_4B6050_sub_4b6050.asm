004B6050    push ebp
004B6051    mov ebp, esp
004B6053    sub esp, 0xD4
004B6059    mov eax, dword ptr ds:[0x008B84A0]
004B605E    xor eax, ebp
004B6060    mov dword ptr ss:[ebp-0x08], eax
004B6063    mov eax, dword ptr ss:[ebp+0x08]
004B6066    mov edx, dword ptr ds:[ebx+0x9C]
004B606C    mov dword ptr ss:[ebp-0x64], eax
004B606F    mov eax, dword ptr ds:[0x026A44B4]
004B6074    shl edx, 0x04
004B6077    add eax, edx
004B6079    mov edx, dword ptr ds:[eax+0x0C]
004B607C    mov byte ptr ss:[ebp-0x5C], cl
004B607F    mov ecx, dword ptr ds:[eax]
004B6081    push esi
004B6082    mov esi, dword ptr ds:[ecx]
004B6084    mov ecx, dword ptr ds:[eax+0x08]
004B6087    mov dword ptr ss:[ebp-0x68], edx
004B608A    mov edx, dword ptr ds:[eax+0x04]
004B608D    movzx eax, byte ptr ds:[ebx]
004B6090    push edi
004B6091    lea edi, ds:[ebx+0x04]
004B6094    push eax
004B6095    mov dword ptr ss:[ebp-0x58], ecx
004B6098    mov dword ptr ss:[ebp-0x60], edx
004B609B    call 0x004F65A0
004B60A0    add esp, 0x04
004B60A3    test al, al
004B60A5    jz 0x004B61C7
004B60AB    mov eax, dword ptr ds:[ebx+0x98]
004B60B1    cmp eax, 0x04
004B60B4    jnbe 0x004B61D9
004B60BA    jmp dword ptr ds:[eax*4+0x4B6208]
004B60C1    mov dword ptr ss:[ebp-0x54], 0x00
004B60C8    mov dword ptr ss:[ebp-0x50], 0x0A
004B60CF    jmp 0x004B60FC
004B60D1    mov eax, 0x0B
004B60D6    mov dword ptr ss:[ebp-0x54], eax
004B60D9    mov dword ptr ss:[ebp-0x50], eax
004B60DC    jmp 0x004B60FC
004B60DE    mov dword ptr ss:[ebp-0x54], 0x0C
004B60E5    mov dword ptr ss:[ebp-0x50], 0x0D
004B60EC    jmp 0x004B60FC
004B60EE    mov dword ptr ss:[ebp-0x54], 0x0E
004B60F5    mov dword ptr ss:[ebp-0x50], 0x0F
004B60FC    lea ecx, ss:[ebp-0xD4]
004B6102    push ecx
004B6103    call 0x0040A930
004B6108    fld dword ptr ds:[0x008C4D34]
004B610E    mov edx, dword ptr ds:[ebx+0x9C]
004B6114    mov esi, eax
004B6116    mov eax, dword ptr ds:[ebx+edx*4+0x10]
004B611A    mov edx, dword ptr ss:[ebp-0x64]
004B611D    add esp, 0x04
004B6120    mov ecx, 0x10
004B6125    lea edi, ss:[ebp-0x4C]
004B6128    rep movsd
004B612A    push 0x00
004B612C    push 0x00
004B612E    push 0x00
004B6130    push ecx
004B6131    mov ecx, dword ptr ss:[ebp-0x5C]
004B6134    fstp dword ptr ss:[esp]
004B6137    push ecx
004B6138    push edx
004B6139    lea ecx, ss:[ebp-0x4C]
004B613C    push ecx
004B613D    push eax
004B613E    lea edx, ss:[ebp-0x94]
004B6144    push edx
004B6145    call 0x004F8710
004B614A    mov edx, dword ptr ds:[eax+0x04]
004B614D    mov ecx, dword ptr ds:[eax]
004B614F    mov dword ptr ss:[ebp-0x78], edx
004B6152    mov edx, dword ptr ds:[eax+0x08]
004B6155    mov dword ptr ss:[ebp-0x74], edx
004B6158    mov edx, dword ptr ds:[eax+0x0C]
004B615B    mov eax, dword ptr ds:[eax+0x10]
004B615E    add esp, 0x24
004B6161    mov dword ptr ss:[ebp-0x70], edx
004B6164    cmp ecx, 0x02
004B6167    jnz 0x004B61C7
004B6169    cmp eax, dword ptr ss:[ebp-0x68]
004B616C    jnz 0x004B6193
004B616E    mov eax, 0x01
004B6173    mov byte ptr ds:[ebx], 0x00
004B6176    cmp dword ptr ds:[ebx+0x94], eax
004B617C    jle 0x004B61C7
004B617E    mov byte ptr ds:[ebx+0x08], al
004B6181    xor eax, eax
004B6183    pop edi
004B6184    pop esi
004B6185    mov ecx, dword ptr ss:[ebp-0x08]
004B6188    xor ecx, ebp
004B618A    call 0x005A6ABA
004B618F    mov esp, ebp
004B6191    pop ebp
004B6192    ret
004B6193    cmp eax, dword ptr ss:[ebp-0x58]
004B6196    jnz 0x004B61A0
004B6198    inc dword ptr ds:[ebx+0x9C]
004B619E    jmp 0x004B61AB
004B61A0    cmp eax, dword ptr ss:[ebp-0x60]
004B61A3    jnz 0x004B61C7
004B61A5    dec dword ptr ds:[ebx+0x9C]
004B61AB    mov ecx, dword ptr ss:[ebp-0x54]
004B61AE    mov eax, dword ptr ds:[ebx+0x9C]
004B61B4    cmp eax, ecx
004B61B6    jl 0x004B61BF
004B61B8    mov ecx, dword ptr ss:[ebp-0x50]
004B61BB    cmp eax, ecx
004B61BD    jle 0x004B61C1
004B61BF    mov eax, ecx
004B61C1    mov dword ptr ds:[ebx+0x9C], eax
004B61C7    mov ecx, dword ptr ss:[ebp-0x08]
004B61CA    pop edi
004B61CB    xor ecx, ebp
004B61CD    xor eax, eax
004B61CF    pop esi
004B61D0    call 0x005A6ABA
004B61D5    mov esp, ebp
004B61D7    pop ebp
004B61D8    ret
004B61D9    push 0x876D2C
004B61DE    push 0x64
004B61E0    push 0x876D44
004B61E5    push 0x83F3D3
004B61EA    push 0x83F3D4
004B61EF    call 0x004C5870
004B61F4    add esp, 0x14
004B61F7    call dword ptr ds:[0x006AE1D0]
004B61FD    cmp eax, 0x01
004B6200    jnz 0x004B6203
004B6202    int3
004B6203    call 0x004C5A30
