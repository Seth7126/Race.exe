004D2210    push ebp
004D2211    mov ebp, esp
004D2213    sub esp, 0x34
004D2216    mov eax, dword ptr ds:[0x008B84A0]
004D221B    xor eax, ebp
004D221D    mov dword ptr ss:[ebp-0x08], eax
004D2220    mov eax, dword ptr ss:[ebp+0x08]
004D2223    push esi
004D2224    mov esi, dword ptr ds:[ebx+0x1C]
004D2227    mov dword ptr ss:[ebp-0x20], eax
004D222A    mov eax, dword ptr ds:[ebx+0x10]
004D222D    push edi
004D222E    mov edi, dword ptr ds:[ebx+0x18]
004D2231    cmp eax, 0x04
004D2234    jb 0x004D224A
004D2236    mov edx, dword ptr ds:[edi]
004D2238    cmp edx, dword ptr ds:[esi]
004D223A    jnz 0x004D227E
004D223C    sub eax, 0x04
004D223F    add esi, 0x04
004D2242    add edi, 0x04
004D2245    cmp eax, 0x04
004D2248    jnb 0x004D2236
004D224A    test eax, eax
004D224C    jz 0x004D2385
004D2252    mov dl, byte ptr ds:[esi]
004D2254    cmp dl, byte ptr ds:[edi]
004D2256    jnz 0x004D227E
004D2258    cmp eax, 0x01
004D225B    jbe 0x004D2385
004D2261    mov dl, byte ptr ds:[esi+0x01]
004D2264    cmp dl, byte ptr ds:[edi+0x01]
004D2267    jnz 0x004D227E
004D2269    cmp eax, 0x02
004D226C    jbe 0x004D2385
004D2272    mov al, byte ptr ds:[esi+0x02]
004D2275    cmp al, byte ptr ds:[edi+0x02]
004D2278    jz 0x004D2385
004D227E    mov edx, dword ptr ss:[ebp-0x20]
004D2281    mov byte ptr ds:[ecx], 0x01
004D2284    mov eax, dword ptr ds:[ebx+0x10]
004D2287    mov esi, dword ptr ds:[edx+0x04]
004D228A    mov ecx, dword ptr ds:[ebx+0x04]
004D228D    mov dword ptr ss:[ebp-0x30], esi
004D2290    mov dword ptr ss:[ebp-0x2C], ecx
004D2293    mov dword ptr ss:[ebp-0x28], 0x00
004D229A    cmp eax, 0xFC8
004D229F    jnl 0x004D22A8
004D22A1    mov edi, eax
004D22A3    mov dword ptr ss:[ebp-0x1C], edi
004D22A6    jmp 0x004D22B2
004D22A8    mov dword ptr ss:[ebp-0x1C], 0xFC8
004D22AF    mov edi, dword ptr ss:[ebp-0x1C]
004D22B2    mov ecx, eax
004D22B4    mov eax, dword ptr ds:[ebx+0x18]
004D22B7    mov dword ptr ss:[ebp-0x24], ecx
004D22BA    mov dword ptr ss:[ebp-0x18], eax
004D22BD    test ecx, ecx
004D22BF    jz 0x004D235F
004D22C5    mov edx, dword ptr ds:[0x027E7BB8]
004D22CB    jmp 0x004D22D3
004D22D0    mov edi, dword ptr ss:[ebp-0x1C]
004D22D3    cmp ecx, edi
004D22D5    jnl 0x004D22D9
004D22D7    mov edi, ecx
004D22D9    test esi, esi
004D22DB    jz 0x004D234B
004D22DD    movzx eax, si
004D22E0    cmp eax, dword ptr ds:[edx+0x04]
004D22E3    jnb 0x004D234B
004D22E5    imul eax, eax, 0x4C
004D22E8    add eax, dword ptr ds:[edx]
004D22EA    cmp dword ptr ds:[eax+0x48], esi
004D22ED    jnz 0x004D234B
004D22EF    lea ecx, ds:[edi+0x08]
004D22F2    cmp ecx, 0xFD0
004D22F8    jnle 0x004D2397
004D22FE    mov dword ptr ss:[ebp-0x10], ecx
004D2301    lea ecx, ss:[ebp-0x14]
004D2304    lea esi, ds:[eax+0x3C]
004D2307    push ecx
004D2308    push esi
004D2309    mov eax, 0x0C
004D230E    mov dword ptr ss:[ebp-0x0C], 0x7D2
004D2315    mov dword ptr ss:[ebp-0x14], 0xFEEDFACE
004D231C    call 0x004C72B0
004D2321    lea edx, ss:[ebp-0x2C]
004D2324    push edx
004D2325    push esi
004D2326    mov eax, 0x08
004D232B    call 0x004C72B0
004D2330    mov eax, dword ptr ss:[ebp-0x18]
004D2333    push eax
004D2334    push esi
004D2335    mov eax, edi
004D2337    call 0x004C72B0
004D233C    mov edx, dword ptr ds:[0x027E7BB8]
004D2342    mov esi, dword ptr ss:[ebp-0x30]
004D2345    mov ecx, dword ptr ss:[ebp-0x24]
004D2348    add esp, 0x18
004D234B    add dword ptr ss:[ebp-0x28], edi
004D234E    add dword ptr ss:[ebp-0x18], edi
004D2351    sub ecx, edi
004D2353    mov dword ptr ss:[ebp-0x24], ecx
004D2356    jnz 0x004D22D0
004D235C    mov edx, dword ptr ss:[ebp-0x20]
004D235F    inc dword ptr ds:[edx+0x528]
004D2365    mov ecx, dword ptr ds:[ebx+0x10]
004D2368    add ecx, 0x08
004D236B    add dword ptr ds:[edx+0x52C], ecx
004D2371    mov edx, dword ptr ds:[ebx+0x10]
004D2374    mov eax, dword ptr ds:[ebx+0x18]
004D2377    mov ecx, dword ptr ds:[ebx+0x1C]
004D237A    push edx
004D237B    push eax
004D237C    push ecx
004D237D    call 0x005AB990
004D2382    add esp, 0x0C
004D2385    mov ecx, dword ptr ss:[ebp-0x08]
004D2388    pop edi
004D2389    xor ecx, ebp
004D238B    pop esi
004D238C    call 0x005A6ABA
004D2391    mov esp, ebp
004D2393    pop ebp
004D2394    ret 0x04
004D2397    push 0x87A4F4
004D239C    push 0x29F
004D23A1    push 0x87A2A4
004D23A6    push 0x83F3D3
004D23AB    push 0x87A50C
004D23B0    call 0x004C5870
004D23B5    add esp, 0x14
004D23B8    call dword ptr ds:[0x006AE1D0]
004D23BE    cmp eax, 0x01
004D23C1    jnz 0x004D23C4
004D23C3    int3
004D23C4    call 0x004C5A30
