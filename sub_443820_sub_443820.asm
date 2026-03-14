00443820    push ebp
00443821    mov ebp, esp
00443823    push 0xFFFFFFFF
00443825    push 0x690AAE
0044382A    mov eax, dword ptr fs:[0x00000000]
00443830    push eax
00443831    mov eax, dword ptr ds:[0x008B84A0]
00443836    xor eax, ebp
00443838    push eax
00443839    lea eax, ss:[ebp-0x0C]
0044383C    mov dword ptr fs:[0x00000000], eax
00443842    mov eax, dword ptr ds:[0x031652B0]
00443847    test al, 0x01
00443849    jnz 0x0044385F
0044384B    mov ecx, dword ptr ds:[0x0307C6F8]
00443851    or eax, 0x01
00443854    mov dword ptr ds:[0x031652B0], eax
00443859    mov dword ptr ds:[0x031652AC], ecx
0044385F    test al, 0x02
00443861    jnz 0x004439A0
00443867    or eax, 0x02
0044386A    mov dword ptr ds:[0x031652B0], eax
0044386F    mov dword ptr ss:[ebp-0x04], 0x00
00443876    mov edx, dword ptr ds:[0x031652AC]
0044387C    push 0x85F31C
00443881    push edx
00443882    call 0x004F5220
00443887    mov dword ptr ds:[0x0315FBF8], eax
0044388C    mov eax, dword ptr ds:[0x031652AC]
00443891    push 0x85F310
00443896    push eax
00443897    mov dword ptr ds:[0x0315FBFC], 0x85F414
004438A1    call 0x004F5220
004438A6    mov ecx, dword ptr ds:[0x031652AC]
004438AC    push 0x85F304
004438B1    push ecx
004438B2    mov dword ptr ds:[0x0315FC00], eax
004438B7    mov dword ptr ds:[0x0315FC04], 0x85F3F0
004438C1    call 0x004F5220
004438C6    mov edx, dword ptr ds:[0x031652AC]
004438CC    push 0x85F2F8
004438D1    push edx
004438D2    mov dword ptr ds:[0x0315FC08], eax
004438D7    mov dword ptr ds:[0x0315FC0C], 0x85F3D0
004438E1    call 0x004F5220
004438E6    mov dword ptr ds:[0x0315FC10], eax
004438EB    mov eax, dword ptr ds:[0x031652AC]
004438F0    push 0x85F2EC
004438F5    push eax
004438F6    mov dword ptr ds:[0x0315FC14], 0x85F3BC
00443900    call 0x004F5220
00443905    mov ecx, dword ptr ds:[0x031652AC]
0044390B    push 0x85F2E0
00443910    push ecx
00443911    mov dword ptr ds:[0x0315FC18], eax
00443916    mov dword ptr ds:[0x0315FC1C], 0x85F3B0
00443920    call 0x004F5220
00443925    mov edx, dword ptr ds:[0x031652AC]
0044392B    push 0x85F2D4
00443930    push edx
00443931    mov dword ptr ds:[0x0315FC20], eax
00443936    mov dword ptr ds:[0x0315FC24], 0x85F388
00443940    call 0x004F5220
00443945    mov dword ptr ds:[0x0315FC28], eax
0044394A    mov eax, dword ptr ds:[0x031652AC]
0044394F    push 0x85F2C8
00443954    push eax
00443955    mov dword ptr ds:[0x0315FC2C], 0x85F368
0044395F    call 0x004F5220
00443964    mov ecx, dword ptr ds:[0x031652AC]
0044396A    add esp, 0x40
0044396D    push 0x85F2B8
00443972    push ecx
00443973    mov dword ptr ds:[0x0315FC30], eax
00443978    mov dword ptr ds:[0x0315FC34], 0x85F354
00443982    call 0x004F5220
00443987    add esp, 0x08
0044398A    mov dword ptr ds:[0x0315FC38], eax
0044398F    mov dword ptr ds:[0x0315FC3C], 0x85F338
00443999    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
004439A0    test esi, esi
004439A2    js 0x004439BF
004439A4    cmp esi, 0x08
004439A7    jnle 0x004439BF
004439A9    lea eax, ds:[esi*8+0x315FBF8]
004439B0    mov ecx, dword ptr ss:[ebp-0x0C]
004439B3    mov dword ptr fs:[0x00000000], ecx
004439BA    pop ecx
004439BB    mov esp, ebp
004439BD    pop ebp
004439BE    ret
004439BF    push 0x85F438
004439C4    push 0x40BE
004439C9    push 0x85C1A0
004439CE    push 0x83F3D3
004439D3    push 0x83F3D4
004439D8    call 0x004C5870
004439DD    add esp, 0x14
004439E0    call dword ptr ds:[0x006AE1D0]
004439E6    cmp eax, 0x01
004439E9    jnz 0x004439EC
004439EB    int3
004439EC    call 0x004C5A30
