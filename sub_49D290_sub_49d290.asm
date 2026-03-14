0049D290    push ebp
0049D291    mov ebp, esp
0049D293    sub esp, 0x41C
0049D299    mov eax, dword ptr ds:[0x008B84A0]
0049D29E    xor eax, ebp
0049D2A0    mov dword ptr ss:[ebp-0x04], eax
0049D2A3    push ebx
0049D2A4    push esi
0049D2A5    push edi
0049D2A6    mov edi, ecx
0049D2A8    xor eax, eax
0049D2AA    cmp byte ptr ds:[edi+0x45A], 0x03
0049D2B1    mov dword ptr ss:[ebp-0x40C], edi
0049D2B7    mov dword ptr ss:[ebp-0x414], eax
0049D2BD    mov dword ptr ss:[ebp-0x418], eax
0049D2C3    jnz 0x0049D59D
0049D2C9    cmp byte ptr ds:[edi+0x458], al
0049D2CF    jle 0x0049D59D
0049D2D5    movsx esi, byte ptr ds:[edi+0x458]
0049D2DC    lea eax, ds:[edi+0xA3]
0049D2E2    mov edx, esi
0049D2E4    movsx ecx, byte ptr ds:[eax]
0049D2E7    cmp ecx, dword ptr ss:[ebp-0x414]
0049D2ED    jle 0x0049D2F5
0049D2EF    mov dword ptr ss:[ebp-0x414], ecx
0049D2F5    add eax, 0xB4
0049D2FA    dec edx
0049D2FB    jnz 0x0049D2E4
0049D2FD    mov edx, dword ptr ss:[ebp-0x414]
0049D303    test edx, edx
0049D305    jz 0x0049D59D
0049D30B    lea eax, ds:[edi+0xA3]
0049D311    mov ecx, esi
0049D313    movsx esi, byte ptr ds:[eax]
0049D316    cmp esi, edx
0049D318    jnz 0x0049D320
0049D31A    inc dword ptr ss:[ebp-0x418]
0049D320    add eax, 0xB4
0049D325    dec ecx
0049D326    jnz 0x0049D313
0049D328    xor eax, eax
0049D32A    mov dword ptr ss:[ebp-0x410], eax
0049D330    jmp 0x0049D346
0049D340    mov edx, dword ptr ss:[ebp-0x414]
0049D346    imul eax, eax, 0xB4
0049D34C    lea esi, ds:[eax+edi*1+0x20]
0049D350    movsx eax, byte ptr ds:[esi+0x83]
0049D357    mov dword ptr ss:[ebp-0x41C], esi
0049D35D    cmp eax, edx
0049D35F    jnz 0x0049D56C
0049D365    inc word ptr ds:[esi+0x86]
0049D36C    dec byte ptr ds:[edi+0x1E04]
0049D372    cmp byte ptr ds:[edi+0x18], 0x00
0049D376    jnz 0x0049D4BA
0049D37C    mov ebx, dword ptr ds:[0x027E7A40]
0049D382    mov eax, dword ptr ds:[ebx+0x548]
0049D388    mov ecx, dword ptr ds:[eax+0x2C024]
0049D38E    cmp ecx, 0x800
0049D394    jnl 0x0049D5AE
0049D39A    mov edx, ecx
0049D39C    shl edx, 0x06
0049D39F    push 0x40
0049D3A1    lea edi, ds:[edx+eax*1+0xC024]
0049D3A8    inc ecx
0049D3A9    push 0x00
0049D3AB    push edi
0049D3AC    mov dword ptr ds:[eax+0x2C024], ecx
0049D3B2    call 0x005ABFC0
0049D3B7    or ecx, 0xFFFFFFFF
0049D3BA    mov dword ptr ds:[edi+0x28], ecx
0049D3BD    mov dword ptr ds:[edi+0x2C], ecx
0049D3C0    mov dword ptr ds:[edi], 0x22
0049D3C6    mov byte ptr ds:[edi+0x3C], 0x00
0049D3CA    mov eax, dword ptr ds:[ebx+0x548]
0049D3D0    add esp, 0x0C
0049D3D3    test eax, eax
0049D3D5    jz 0x0049D5E0
0049D3DB    mov eax, dword ptr ds:[eax+0x45844]
0049D3E1    movsx eax, byte ptr ds:[eax+0x1EC0]
0049D3E8    add eax, 0x0A
0049D3EB    cmp eax, 0x14
0049D3EE    jnbe 0x0049D612
0049D3F4    movzx edx, byte ptr ds:[eax+0x49D640]
0049D3FB    jmp dword ptr ds:[edx*4+0x49D618]
0049D402    mov eax, 0xFFFFFFF6
0049D407    jmp 0x0049D43C
0049D409    xor eax, eax
0049D40B    jmp 0x0049D43C
0049D40D    mov eax, 0x01
0049D412    jmp 0x0049D43C
0049D414    mov eax, 0x02
0049D419    jmp 0x0049D43C
0049D41B    mov eax, 0x08
0049D420    jmp 0x0049D43C
0049D422    mov eax, 0x03
0049D427    jmp 0x0049D43C
0049D429    mov eax, 0x09
0049D42E    jmp 0x0049D43C
0049D430    mov eax, 0x04
0049D435    jmp 0x0049D43C
0049D437    mov eax, 0x05
0049D43C    mov dword ptr ds:[edi+0x30], eax
0049D43F    mov eax, dword ptr ss:[ebp-0x410]
0049D445    cmp eax, ecx
0049D447    jnz 0x0049D44D
0049D449    mov eax, ecx
0049D44B    jmp 0x0049D465
0049D44D    mov esi, eax
0049D44F    call 0x0046B2B0
0049D454    mov eax, dword ptr ds:[eax]
0049D456    mov ebx, dword ptr ds:[0x027E7A40]
0049D45C    mov esi, dword ptr ss:[ebp-0x41C]
0049D462    or ecx, 0xFFFFFFFF
0049D465    mov dword ptr ds:[edi+0x04], eax
0049D468    mov dword ptr ds:[edi+0x08], 0x01
0049D46F    mov eax, dword ptr ds:[ebx+0x548]
0049D475    cmp byte ptr ds:[eax+0x2C068], 0x00
0049D47C    mov dword ptr ds:[edi+0x14], ecx
0049D47F    setnz al
0049D482    movzx edx, al
0049D485    mov eax, dword ptr ds:[0x00BEBCE4]
0049D48A    mov dword ptr ds:[edi+0x0C], eax
0049D48D    inc eax
0049D48E    mov dword ptr ds:[edi+0x38], edx
0049D491    mov dword ptr ds:[0x00BEBCE4], eax
0049D496    mov dword ptr ds:[edi+0x34], 0x00
0049D49D    mov eax, dword ptr ds:[esi]
0049D49F    push eax
0049D4A0    lea ecx, ss:[ebp-0x408]
0049D4A6    push 0x875360
0049D4AB    push ecx
0049D4AC    call 0x005A733B
0049D4B1    mov edi, dword ptr ss:[ebp-0x40C]
0049D4B7    add esp, 0x0C
0049D4BA    cmp dword ptr ss:[ebp-0x418], 0x01
0049D4C1    jnz 0x0049D51E
0049D4C3    cmp byte ptr ds:[esi+0x84], 0x00
0049D4CA    jz 0x0049D51E
0049D4CC    mov ebx, dword ptr ss:[ebp-0x410]
0049D4D2    push 0x00
0049D4D4    call 0x0049CD90
0049D4D9    mov edx, dword ptr ss:[ebp-0x40C]
0049D4DF    add esp, 0x04
0049D4E2    cmp byte ptr ds:[edx+0x18], 0x00
0049D4E6    jnz 0x0049D51C
0049D4E8    lea eax, ss:[ebp-0x408]
0049D4EE    dec eax
0049D4EF    nop
0049D4F0    mov cl, byte ptr ds:[eax+0x01]
0049D4F3    inc eax
0049D4F4    test cl, cl
0049D4F6    jnz 0x0049D4F0
0049D4F8    mov ecx, dword ptr ds:[0x0087536C]
0049D4FE    mov edx, dword ptr ds:[0x00875370]
0049D504    mov edi, dword ptr ss:[ebp-0x40C]
0049D50A    mov dword ptr ds:[eax], ecx
0049D50C    mov cx, word ptr ds:[0x00875374]
0049D513    mov dword ptr ds:[eax+0x04], edx
0049D516    mov word ptr ds:[eax+0x08], cx
0049D51A    jmp 0x0049D51E
0049D51C    mov edi, edx
0049D51E    cmp byte ptr ds:[edi+0x18], 0x00
0049D522    jnz 0x0049D56C
0049D524    lea edi, ss:[ebp-0x408]
0049D52A    dec edi
0049D52B    jmp 0x0049D530
0049D530    mov al, byte ptr ds:[edi+0x01]
0049D533    inc edi
0049D534    test al, al
0049D536    jnz 0x0049D530
0049D538    mov ecx, 0x05
0049D53D    mov esi, 0x875378
0049D542    rep movsd
0049D544    movsw
0049D546    push 0x848278
0049D54B    lea edx, ss:[ebp-0x408]
0049D551    push edx
0049D552    push 0x8752AC
0049D557    movsb
0049D558    call 0x004C5680
0049D55D    mov esi, dword ptr ss:[ebp-0x41C]
0049D563    mov edi, dword ptr ss:[ebp-0x40C]
0049D569    add esp, 0x0C
0049D56C    mov eax, dword ptr ss:[ebp-0x410]
0049D572    mov byte ptr ds:[esi+0x84], 0x00
0049D579    movsx ecx, byte ptr ds:[edi+0x458]
0049D580    inc eax
0049D581    mov dword ptr ss:[ebp-0x410], eax
0049D587    cmp eax, ecx
0049D589    jl 0x0049D340
0049D58F    mov ecx, edi
0049D591    call 0x0049D660
0049D596    mov ebx, edi
0049D598    call 0x004AE980
0049D59D    mov ecx, dword ptr ss:[ebp-0x04]
0049D5A0    pop edi
0049D5A1    pop esi
0049D5A2    xor ecx, ebp
0049D5A4    pop ebx
0049D5A5    call 0x005A6ABA
0049D5AA    mov esp, ebp
0049D5AC    pop ebp
0049D5AD    ret
0049D5AE    push 0x85EC5C
0049D5B3    push 0x2C21
0049D5B8    push 0x85C1A0
0049D5BD    push 0x83F3D3
0049D5C2    push 0x85EC70
0049D5C7    call 0x004C5870
0049D5CC    add esp, 0x14
0049D5CF    call dword ptr ds:[0x006AE1D0]
0049D5D5    cmp eax, 0x01
0049D5D8    jnz 0x0049D5DB
0049D5DA    int3
0049D5DB    call 0x004C5A30
0049D5E0    push 0x85C23C
0049D5E5    push 0xCC
0049D5EA    push 0x85C1A0
0049D5EF    push 0x83F3D3
0049D5F4    push 0x85C244
0049D5F9    call 0x004C5870
0049D5FE    add esp, 0x14
0049D601    call dword ptr ds:[0x006AE1D0]
0049D607    cmp eax, 0x01
0049D60A    jnz 0x0049D60D
0049D60C    int3
0049D60D    call 0x004C5A30
0049D612    call 0x0049B2A0
