004C5A50    push ebp
004C5A51    mov ebp, esp
004C5A53    push 0xFFFFFFFE
004C5A55    push 0x8AA7C8
004C5A5A    push 0x5AC950
004C5A5F    mov eax, dword ptr fs:[0x00000000]
004C5A65    push eax
004C5A66    sub esp, 0x0C
004C5A69    push ebx
004C5A6A    push esi
004C5A6B    push edi
004C5A6C    mov eax, dword ptr ds:[0x008B84A0]
004C5A71    xor dword ptr ss:[ebp-0x08], eax
004C5A74    xor eax, ebp
004C5A76    push eax
004C5A77    lea eax, ss:[ebp-0x10]
004C5A7A    mov dword ptr fs:[0x00000000], eax
004C5A80    mov dword ptr ss:[ebp-0x18], esp
004C5A83    mov esi, dword ptr ss:[ebp+0x0C]
004C5A86    xor ebx, ebx
004C5A88    mov dword ptr ss:[ebp-0x1C], ebx
004C5A8B    mov dword ptr ss:[ebp-0x04], ebx
004C5A8E    mov eax, dword ptr ss:[ebp+0x10]
004C5A91    push eax
004C5A92    push ecx
004C5A93    push esi
004C5A94    mov edx, dword ptr ss:[ebp+0x08]
004C5A97    push edx
004C5A98    call 0x005A93A0
004C5A9D    add esp, 0x10
004C5AA0    mov dword ptr ss:[ebp-0x1C], eax
004C5AA3    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFE
004C5AAA    jmp 0x004C5AD2
004C5AD2    cmp eax, 0xFFFFFFFF
004C5AD5    jnz 0x004C5AE1
004C5AD7    mov eax, dword ptr ss:[ebp+0x08]
004C5ADA    mov byte ptr ds:[eax+esi*1-0x01], bl
004C5ADE    lea eax, ds:[esi-0x01]
004C5AE1    mov ecx, dword ptr ss:[ebp-0x10]
004C5AE4    mov dword ptr fs:[0x00000000], ecx
004C5AEB    pop ecx
004C5AEC    pop edi
004C5AED    pop esi
004C5AEE    pop ebx
004C5AEF    mov esp, ebp
004C5AF1    pop ebp
004C5AF2    ret
