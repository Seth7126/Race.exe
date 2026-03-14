0054B4F0    push ebp
0054B4F1    mov ebp, esp
0054B4F3    sub esp, 0xA0
0054B4F9    mov eax, dword ptr ds:[0x008B84A0]
0054B4FE    xor eax, ebp
0054B500    mov dword ptr ss:[ebp-0x04], eax
0054B503    mov eax, dword ptr ds:[0x027E7FD0]
0054B508    cmp byte ptr ds:[eax+0x22], 0x00
0054B50C    push esi
0054B50D    mov esi, ecx
0054B50F    mov ecx, dword ptr ds:[esi+0x0C]
0054B512    jz 0x0054B5D6
0054B518    push 0x90080000
0054B51D    push 0xFFFFFFF0
0054B51F    push ecx
0054B520    call dword ptr ds:[0x006AE3B8]
0054B526    mov edx, dword ptr ds:[esi+0x0C]
0054B529    push 0x3160088
0054B52E    push edx
0054B52F    call dword ptr ds:[0x006AE3C8]
0054B535    push 0x9C
0054B53A    lea eax, ss:[ebp-0xA0]
0054B540    push 0x00
0054B542    push eax
0054B543    call 0x005ABFC0
0054B548    mov eax, dword ptr ds:[0x027E7FD0]
0054B54D    mov ecx, 0x9C
0054B552    mov word ptr ss:[ebp-0x7C], cx
0054B556    mov edx, dword ptr ds:[eax+0x14]
0054B559    add esp, 0x0C
0054B55C    mov dword ptr ss:[ebp-0x34], edx
0054B55F    mov eax, dword ptr ds:[eax+0x18]
0054B562    push 0x04
0054B564    lea ecx, ss:[ebp-0xA0]
0054B56A    push ecx
0054B56B    mov dword ptr ss:[ebp-0x30], eax
0054B56E    mov dword ptr ss:[ebp-0x38], 0x20
0054B575    mov dword ptr ss:[ebp-0x78], 0x1C0000
0054B57C    call dword ptr ds:[0x006AE4F0]
0054B582    test eax, eax
0054B584    jz 0x0054B5A8
0054B586    mov edx, dword ptr ds:[0x027E7FD0]
0054B58C    mov eax, dword ptr ds:[edx+0x0C]
0054B58F    push 0x8911D4
0054B594    push eax
0054B595    call 0x004C5680
0054B59A    mov eax, dword ptr ds:[0x027E7FD0]
0054B59F    add esp, 0x08
0054B5A2    mov byte ptr ds:[eax+0x22], 0x00
0054B5A6    jmp 0x0054B5AD
0054B5A8    mov eax, dword ptr ds:[0x027E7FD0]
0054B5AD    mov ecx, dword ptr ds:[eax+0x18]
0054B5B0    mov edx, dword ptr ds:[eax+0x14]
0054B5B3    mov eax, dword ptr ds:[esi+0x0C]
0054B5B6    push 0x40
0054B5B8    push ecx
0054B5B9    push edx
0054B5BA    push 0x00
0054B5BC    push 0x00
0054B5BE    push 0xFFFFFFFE
0054B5C0    push eax
0054B5C1    call dword ptr ds:[0x006AE3BC]
0054B5C7    pop esi
0054B5C8    mov ecx, dword ptr ss:[ebp-0x04]
0054B5CB    xor ecx, ebp
0054B5CD    call 0x005A6ABA
0054B5D2    mov esp, ebp
0054B5D4    pop ebp
0054B5D5    ret
0054B5D6    push 0x10CF0000
0054B5DB    push 0xFFFFFFF0
0054B5DD    push ecx
0054B5DE    call dword ptr ds:[0x006AE3B8]
0054B5E4    push 0x00
0054B5E6    push 0x00
0054B5E8    call dword ptr ds:[0x006AE4F0]
0054B5EE    test eax, eax
0054B5F0    jz 0x0054B609
0054B5F2    mov edx, dword ptr ds:[0x027E7FD0]
0054B5F8    mov eax, dword ptr ds:[edx+0x0C]
0054B5FB    push 0x8911FC
0054B600    push eax
0054B601    call 0x004C5680
0054B606    add esp, 0x08
0054B609    mov eax, dword ptr ds:[0x03160090]
0054B60E    mov ecx, dword ptr ds:[0x03160088]
0054B614    cmp eax, ecx
0054B616    jz 0x0054B63C
0054B618    mov edx, dword ptr ds:[0x0316008C]
0054B61E    push edi
0054B61F    mov edi, dword ptr ds:[0x03160094]
0054B625    push 0x40
0054B627    sub edi, edx
0054B629    push edi
0054B62A    sub eax, ecx
0054B62C    push eax
0054B62D    push edx
0054B62E    push ecx
0054B62F    mov ecx, dword ptr ds:[esi+0x0C]
0054B632    push 0xFFFFFFFE
0054B634    push ecx
0054B635    call dword ptr ds:[0x006AE3BC]
0054B63B    pop edi
0054B63C    mov ecx, dword ptr ss:[ebp-0x04]
0054B63F    xor ecx, ebp
0054B641    pop esi
0054B642    call 0x005A6ABA
0054B647    mov esp, ebp
0054B649    pop ebp
0054B64A    ret
