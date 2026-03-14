004BF460    push ebp
004BF461    mov ebp, esp
004BF463    push 0xFFFFFFFF
004BF465    push 0x69044A
004BF46A    mov eax, dword ptr fs:[0x00000000]
004BF470    push eax
004BF471    push ecx
004BF472    push ebx
004BF473    push esi
004BF474    push edi
004BF475    mov eax, dword ptr ds:[0x008B84A0]
004BF47A    xor eax, ebp
004BF47C    push eax
004BF47D    lea eax, ss:[ebp-0x0C]
004BF480    mov dword ptr fs:[0x00000000], eax
004BF486    or esi, 0xFFFFFFFF
004BF489    test byte ptr ds:[0x031651A0], 0x01
004BF490    jnz 0x004BF4BB
004BF492    or dword ptr ds:[0x031651A0], 0x01
004BF499    mov dword ptr ss:[ebp-0x04], 0x00
004BF4A0    mov eax, dword ptr ds:[0x0307C740]
004BF4A5    push 0x87985C
004BF4AA    push eax
004BF4AB    call 0x004F5220
004BF4B0    add esp, 0x08
004BF4B3    mov dword ptr ds:[0x0316519C], eax
004BF4B8    mov dword ptr ss:[ebp-0x04], esi
004BF4BB    mov ebx, 0x02
004BF4C0    test byte ptr ds:[0x031651A0], bl
004BF4C6    jnz 0x004BF4F1
004BF4C8    or dword ptr ds:[0x031651A0], ebx
004BF4CE    mov dword ptr ss:[ebp-0x04], 0x01
004BF4D5    mov ecx, dword ptr ds:[0x0307C740]
004BF4DB    push 0x87986C
004BF4E0    push ecx
004BF4E1    call 0x004F5220
004BF4E6    add esp, 0x08
004BF4E9    mov dword ptr ds:[0x03165198], eax
004BF4EE    mov dword ptr ss:[ebp-0x04], esi
004BF4F1    mov eax, 0x04
004BF4F6    test byte ptr ds:[0x031651A0], al
004BF4FC    jnz 0x004BF523
004BF4FE    or dword ptr ds:[0x031651A0], eax
004BF504    mov dword ptr ss:[ebp-0x04], ebx
004BF507    mov edx, dword ptr ds:[0x0307C740]
004BF50D    push 0x87987C
004BF512    push edx
004BF513    call 0x004F5220
004BF518    add esp, 0x08
004BF51B    mov dword ptr ds:[0x03165194], eax
004BF520    mov dword ptr ss:[ebp-0x04], esi
004BF523    mov eax, dword ptr ss:[ebp+0x10]
004BF526    cmp byte ptr ds:[eax], 0x00
004BF529    mov ebx, dword ptr ds:[0x0316519C]
004BF52F    jnz 0x004BF5E9
004BF535    mov ecx, dword ptr ss:[ebp+0x08]
004BF538    mov esi, dword ptr ds:[ecx+0x18]
004BF53B    mov ecx, 0xBE1CB8
004BF540    call 0x004FC3D0
004BF545    push 0x83F3D3
004BF54A    mov esi, ebx
004BF54C    mov edi, eax
004BF54E    call 0x004F6E90
004BF553    mov esi, eax
004BF555    mov edx, dword ptr ds:[esi]
004BF557    mov eax, dword ptr ss:[ebp+0x0C]
004BF55A    inc edx
004BF55B    add esp, 0x04
004BF55E    lea ebx, ds:[esi+0x68]
004BF561    mov dword ptr ds:[esi+0x64], edx
004BF564    call 0x004C4590
004BF569    mov eax, dword ptr ss:[ebp+0x08]
004BF56C    mov ebx, dword ptr ds:[0x03165198]
004BF572    mov byte ptr ds:[esi+0x151], 0x01
004BF579    mov esi, dword ptr ds:[eax+0x18]
004BF57C    mov ecx, 0xBE1CB8
004BF581    call 0x004FC3D0
004BF586    push 0x83F3D3
004BF58B    mov esi, ebx
004BF58D    mov edi, eax
004BF58F    call 0x004F6E90
004BF594    mov esi, eax
004BF596    mov ecx, dword ptr ds:[esi]
004BF598    inc ecx
004BF599    add esp, 0x04
004BF59C    lea ebx, ds:[esi+0x68]
004BF59F    mov eax, 0x83F3D3
004BF5A4    mov dword ptr ds:[esi+0x64], ecx
004BF5A7    call 0x004C4590
004BF5AC    mov edx, dword ptr ss:[ebp+0x08]
004BF5AF    mov ebx, dword ptr ds:[0x03165194]
004BF5B5    mov byte ptr ds:[esi+0x151], 0x01
004BF5BC    mov esi, dword ptr ds:[edx+0x18]
004BF5BF    mov ecx, 0xBE1CB8
004BF5C4    call 0x004FC3D0
004BF5C9    push 0x83F3D3
004BF5CE    mov esi, ebx
004BF5D0    mov edi, eax
004BF5D2    call 0x004F6E90
004BF5D7    mov esi, eax
004BF5D9    mov eax, dword ptr ds:[esi]
004BF5DB    inc eax
004BF5DC    mov dword ptr ds:[esi+0x64], eax
004BF5DF    mov eax, 0x83F3D3
004BF5E4    jmp 0x004BF741
004BF5E9    mov ecx, dword ptr ss:[ebp+0x14]
004BF5EC    mov edx, dword ptr ss:[ebp+0x08]
004BF5EF    cmp byte ptr ds:[ecx], 0x00
004BF5F2    mov esi, dword ptr ds:[edx+0x18]
004BF5F5    mov ecx, 0xBE1CB8
004BF5FA    jnz 0x004BF6A1
004BF600    call 0x004FC3D0
004BF605    push 0x83F3D3
004BF60A    mov esi, ebx
004BF60C    mov edi, eax
004BF60E    call 0x004F6E90
004BF613    mov esi, eax
004BF615    mov eax, dword ptr ds:[esi]
004BF617    inc eax
004BF618    mov dword ptr ds:[esi+0x64], eax
004BF61B    mov eax, dword ptr ss:[ebp+0x10]
004BF61E    add esp, 0x04
004BF621    lea ebx, ds:[esi+0x68]
004BF624    call 0x004C4590
004BF629    mov ecx, dword ptr ss:[ebp+0x08]
004BF62C    mov ebx, dword ptr ds:[0x03165198]
004BF632    mov byte ptr ds:[esi+0x151], 0x01
004BF639    mov esi, dword ptr ds:[ecx+0x18]
004BF63C    mov ecx, 0xBE1CB8
004BF641    call 0x004FC3D0
004BF646    push 0x83F3D3
004BF64B    mov esi, ebx
004BF64D    mov edi, eax
004BF64F    call 0x004F6E90
004BF654    mov esi, eax
004BF656    mov edx, dword ptr ds:[esi]
004BF658    mov eax, dword ptr ss:[ebp+0x0C]
004BF65B    inc edx
004BF65C    add esp, 0x04
004BF65F    lea ebx, ds:[esi+0x68]
004BF662    mov dword ptr ds:[esi+0x64], edx
004BF665    call 0x004C4590
004BF66A    mov eax, dword ptr ss:[ebp+0x08]
004BF66D    mov ebx, dword ptr ds:[0x03165194]
004BF673    mov byte ptr ds:[esi+0x151], 0x01
004BF67A    mov esi, dword ptr ds:[eax+0x18]
004BF67D    mov ecx, 0xBE1CB8
004BF682    call 0x004FC3D0
004BF687    push 0x83F3D3
004BF68C    mov esi, ebx
004BF68E    mov edi, eax
004BF690    call 0x004F6E90
004BF695    mov esi, eax
004BF697    mov eax, 0x83F3D3
004BF69C    jmp 0x004BF73B
004BF6A1    call 0x004FC3D0
004BF6A6    push 0x83F3D3
004BF6AB    mov esi, ebx
004BF6AD    mov edi, eax
004BF6AF    call 0x004F6E90
004BF6B4    mov esi, eax
004BF6B6    mov eax, dword ptr ds:[esi]
004BF6B8    inc eax
004BF6B9    mov dword ptr ds:[esi+0x64], eax
004BF6BC    mov eax, dword ptr ss:[ebp+0x14]
004BF6BF    add esp, 0x04
004BF6C2    lea ebx, ds:[esi+0x68]
004BF6C5    call 0x004C4590
004BF6CA    mov ecx, dword ptr ss:[ebp+0x08]
004BF6CD    mov ebx, dword ptr ds:[0x03165198]
004BF6D3    mov byte ptr ds:[esi+0x151], 0x01
004BF6DA    mov esi, dword ptr ds:[ecx+0x18]
004BF6DD    mov ecx, 0xBE1CB8
004BF6E2    call 0x004FC3D0
004BF6E7    push 0x83F3D3
004BF6EC    mov esi, ebx
004BF6EE    mov edi, eax
004BF6F0    call 0x004F6E90
004BF6F5    mov esi, eax
004BF6F7    mov edx, dword ptr ds:[esi]
004BF6F9    mov eax, dword ptr ss:[ebp+0x10]
004BF6FC    inc edx
004BF6FD    add esp, 0x04
004BF700    lea ebx, ds:[esi+0x68]
004BF703    mov dword ptr ds:[esi+0x64], edx
004BF706    call 0x004C4590
004BF70B    mov eax, dword ptr ss:[ebp+0x08]
004BF70E    mov ebx, dword ptr ds:[0x03165194]
004BF714    mov byte ptr ds:[esi+0x151], 0x01
004BF71B    mov esi, dword ptr ds:[eax+0x18]
004BF71E    mov ecx, 0xBE1CB8
004BF723    call 0x004FC3D0
004BF728    push 0x83F3D3
004BF72D    mov esi, ebx
004BF72F    mov edi, eax
004BF731    call 0x004F6E90
004BF736    mov esi, eax
004BF738    mov eax, dword ptr ss:[ebp+0x0C]
004BF73B    mov ecx, dword ptr ds:[esi]
004BF73D    inc ecx
004BF73E    mov dword ptr ds:[esi+0x64], ecx
004BF741    add esp, 0x04
004BF744    lea ebx, ds:[esi+0x68]
004BF747    call 0x004C4590
004BF74C    mov byte ptr ds:[esi+0x151], 0x01
004BF753    mov ecx, dword ptr ss:[ebp-0x0C]
004BF756    mov dword ptr fs:[0x00000000], ecx
004BF75D    pop ecx
004BF75E    pop edi
004BF75F    pop esi
004BF760    pop ebx
004BF761    mov esp, ebp
004BF763    pop ebp
004BF764    ret
