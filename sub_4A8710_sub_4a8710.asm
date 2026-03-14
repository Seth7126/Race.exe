004A8710    push ebp
004A8711    mov ebp, esp
004A8713    sub esp, 0x428
004A8719    mov eax, dword ptr ds:[0x008B84A0]
004A871E    xor eax, ebp
004A8720    mov dword ptr ss:[ebp-0x08], eax
004A8723    push ebx
004A8724    push esi
004A8725    mov esi, dword ptr ss:[ebp+0x08]
004A8728    push edi
004A8729    mov edi, edx
004A872B    mov eax, edi
004A872D    imul eax, eax, 0xB4
004A8733    mov ebx, ecx
004A8735    lea ecx, ds:[eax+ebx*1+0x20]
004A8739    lea edx, ds:[esi+esi*4]
004A873C    lea eax, ds:[ebx+edx*4+0x464]
004A8743    mov dword ptr ss:[ebp-0x418], ecx
004A8749    mov dword ptr ss:[ebp-0x420], eax
004A874F    push 0x01
004A8751    push 0xFFFFFFFF
004A8753    mov edx, esi
004A8755    mov eax, edi
004A8757    mov ecx, ebx
004A8759    mov dword ptr ss:[ebp-0x41C], ebx
004A875F    mov dword ptr ss:[ebp-0x410], edi
004A8765    mov dword ptr ss:[ebp-0x414], esi
004A876B    call 0x004A8360
004A8770    mov edx, eax
004A8772    mov eax, ebx
004A8774    call 0x0049CC30
004A8779    mov eax, dword ptr ss:[ebp-0x420]
004A877F    dec byte ptr ds:[eax+0x0E]
004A8782    mov ecx, dword ptr ds:[eax+0x08]
004A8785    movsx ecx, byte ptr ds:[ecx+0x0E]
004A8789    add esp, 0x08
004A878C    cmp ecx, 0x01
004A878F    jnz 0x004A883A
004A8795    mov edx, dword ptr ss:[ebp+0x0C]
004A8798    push 0x00
004A879A    push 0x00
004A879C    push edx
004A879D    push 0x00
004A879F    push 0x00
004A87A1    push 0x00
004A87A3    push 0x00
004A87A5    push 0x00
004A87A7    push 0x18
004A87A9    mov esi, ebx
004A87AB    call 0x0049D9E0
004A87B0    add esp, 0x24
004A87B3    cmp byte ptr ds:[ebx+0x1EC3], 0x00
004A87BA    mov dword ptr ss:[ebp-0x424], eax
004A87C0    jnz 0x004A8929
004A87C6    cmp byte ptr ds:[ebx+0x18], 0x00
004A87CA    mov byte ptr ds:[ebx+0x1EB4], al
004A87D0    jnz 0x004A880D
004A87D2    mov eax, dword ptr ds:[eax*4+0x8C6740]
004A87D9    mov ecx, dword ptr ss:[ebp-0x418]
004A87DF    mov edx, dword ptr ds:[ecx]
004A87E1    push eax
004A87E2    push edx
004A87E3    lea eax, ss:[ebp-0x40C]
004A87E9    push 0x875AC0
004A87EE    push eax
004A87EF    call 0x005A733B
004A87F4    push 0x8752FC
004A87F9    lea ecx, ss:[ebp-0x40C]
004A87FF    push ecx
004A8800    push 0x8752AC
004A8805    call 0x004C5680
004A880A    add esp, 0x1C
004A880D    mov edx, edi
004A880F    mov esi, 0x0D
004A8814    mov edi, ebx
004A8816    call 0x004AE7D0
004A881B    mov edi, dword ptr ss:[ebp-0x410]
004A8821    mov esi, dword ptr ss:[ebp-0x414]
004A8827    mov ecx, dword ptr ss:[ebp-0x424]
004A882D    mov eax, dword ptr ss:[ebp-0x420]
004A8833    mov byte ptr ds:[ebx+0x1EB4], 0x01
004A883A    mov edx, dword ptr ss:[ebp+0x0C]
004A883D    push edx
004A883E    push ecx
004A883F    push eax
004A8840    push edi
004A8841    push ebx
004A8842    call 0x004A83B0
004A8847    add esp, 0x14
004A884A    cmp byte ptr ds:[ebx+0x18], 0x00
004A884E    mov dword ptr ss:[ebp-0x414], eax
004A8854    jnz 0x004A8902
004A885A    push edi
004A885B    mov ebx, esi
004A885D    call 0x0049BF50
004A8862    mov eax, dword ptr ss:[ebp-0x420]
004A8868    mov ecx, dword ptr ds:[eax+0x08]
004A886B    mov edx, dword ptr ds:[ecx]
004A886D    mov ebx, dword ptr ss:[ebp-0x414]
004A8873    mov eax, dword ptr ss:[ebp-0x410]
004A8879    mov ecx, dword ptr ss:[ebp-0x418]
004A887F    add esp, 0x04
004A8882    push ebx
004A8883    push edx
004A8884    mov edx, dword ptr ds:[ecx]
004A8886    push eax
004A8887    push edx
004A8888    lea eax, ss:[ebp-0x40C]
004A888E    push 0x875AF4
004A8893    push eax
004A8894    call 0x005A733B
004A8899    lea ecx, ss:[ebp-0x40C]
004A889F    push ecx
004A88A0    call 0x004C5680
004A88A5    add esp, 0x1C
004A88A8    cmp dword ptr ss:[ebp+0x10], 0x00
004A88AC    jz 0x004A88F6
004A88AE    mov edx, dword ptr ss:[ebp-0x41C]
004A88B4    movsx eax, byte ptr ds:[edx+0x1EC2]
004A88BB    mov ecx, dword ptr ss:[ebp-0x410]
004A88C1    lea edx, ds:[ecx+eax*4]
004A88C4    mov eax, dword ptr ds:[0x027E7A40]
004A88C9    imul edx, edx, 0x1C0
004A88CF    mov ecx, dword ptr ds:[eax+0x548]
004A88D5    lea edi, ds:[edx+ecx*1+0x2C0C0]
004A88DC    mov ecx, esi
004A88DE    mov byte ptr ds:[edi+0x118], 0x01
004A88E5    call 0x00457850
004A88EA    mov dword ptr ds:[edi+0x11C], eax
004A88F0    mov dword ptr ds:[edi+0x120], ebx
004A88F6    mov edi, dword ptr ss:[ebp-0x410]
004A88FC    mov ebx, dword ptr ss:[ebp-0x41C]
004A8902    mov edx, dword ptr ss:[ebp-0x414]
004A8908    push 0x00
004A890A    push edx
004A890B    mov esi, ebx
004A890D    call 0x0049CF20
004A8912    mov cx, word ptr ss:[ebp-0x414]
004A8919    mov eax, dword ptr ss:[ebp-0x418]
004A891F    add esp, 0x08
004A8922    add word ptr ds:[eax+0x98], cx
004A8929    mov ecx, dword ptr ss:[ebp-0x08]
004A892C    pop edi
004A892D    pop esi
004A892E    xor ecx, ebp
004A8930    pop ebx
004A8931    call 0x005A6ABA
004A8936    mov esp, ebp
004A8938    pop ebp
004A8939    ret
