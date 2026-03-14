005CF080    push ebp
005CF081    mov ebp, esp
005CF083    sub esp, 0x9C
005CF089    push edi
005CF08A    push 0x10
005CF08C    xor edi, edi
005CF08E    lea eax, ss:[ebp-0x88]
005CF094    push edi
005CF095    push eax
005CF096    call 0x005CD100
005CF09B    call 0x005DC630
005CF0A0    push 0x30
005CF0A2    lea ecx, ss:[ebp-0x5C]
005CF0A5    push edi
005CF0A6    push ecx
005CF0A7    call 0x005CD100
005CF0AC    add esp, 0x18
005CF0AF    push edi
005CF0B0    call dword ptr ds:[0x006AE284]
005CF0B6    lea edx, ss:[ebp-0x5C]
005CF0B9    push edx
005CF0BA    mov dword ptr ss:[ebp-0x48], eax
005CF0BD    mov dword ptr ss:[ebp-0x34], 0x6B45CC
005CF0C4    mov dword ptr ss:[ebp-0x54], 0x5CF020
005CF0CB    mov dword ptr ss:[ebp-0x5C], 0x30
005CF0D2    call dword ptr ds:[0x006AE474]
005CF0D8    test ax, ax
005CF0DB    jnz 0x005CF0F6
005CF0DD    call dword ptr ds:[0x006AE218]
005CF0E3    push eax
005CF0E4    push 0x6B4590
005CF0E9    call 0x005CCE60
005CF0EE    add esp, 0x08
005CF0F1    pop edi
005CF0F2    mov esp, ebp
005CF0F4    pop ebp
005CF0F5    ret
005CF0F6    push esi
005CF0F7    push edi
005CF0F8    push edi
005CF0F9    push edi
005CF0FA    push 0xFFFFFFFD
005CF0FC    push edi
005CF0FD    push edi
005CF0FE    push edi
005CF0FF    push edi
005CF100    push edi
005CF101    push edi
005CF102    push 0x6B45CC
005CF107    push edi
005CF108    call dword ptr ds:[0x006AE43C]
005CF10E    mov esi, eax
005CF110    mov dword ptr ss:[ebp-0x0C], esi
005CF113    cmp esi, edi
005CF115    jnz 0x005CF131
005CF117    call dword ptr ds:[0x006AE218]
005CF11D    push eax
005CF11E    push 0x6B4554
005CF123    call 0x005CCE60
005CF128    add esp, 0x08
005CF12B    pop esi
005CF12C    pop edi
005CF12D    mov esp, ebp
005CF12F    pop ebp
005CF130    ret
005CF131    push ebx
005CF132    push 0x20
005CF134    lea eax, ss:[ebp-0x2C]
005CF137    push edi
005CF138    push eax
005CF139    call 0x005CD100
005CF13E    mov edx, dword ptr ds:[0x006B44AC]
005CF144    mov ecx, dword ptr ds:[0x006B44A8]
005CF14A    mov eax, dword ptr ds:[0x006B44B0]
005CF14F    add esp, 0x0C
005CF152    mov dword ptr ss:[ebp-0x1C], edx
005CF155    push edi
005CF156    lea edx, ss:[ebp-0x2C]
005CF159    mov dword ptr ss:[ebp-0x20], ecx
005CF15C    mov ecx, dword ptr ds:[0x006B44B4]
005CF162    push edx
005CF163    push esi
005CF164    mov dword ptr ss:[ebp-0x2C], 0x20
005CF16B    mov dword ptr ss:[ebp-0x28], 0x05
005CF172    mov dword ptr ss:[ebp-0x18], eax
005CF175    mov dword ptr ss:[ebp-0x14], ecx
005CF178    call dword ptr ds:[0x006AE594]
005CF17E    mov ebx, eax
005CF180    mov dword ptr ss:[ebp-0x08], ebx
005CF183    cmp ebx, edi
005CF185    jnz 0x005CF1A2
005CF187    call dword ptr ds:[0x006AE218]
005CF18D    push eax
005CF18E    push 0x6B451C
005CF193    call 0x005CCE60
005CF198    add esp, 0x08
005CF19B    pop ebx
005CF19C    pop esi
005CF19D    pop edi
005CF19E    mov esp, ebp
005CF1A0    pop ebp
005CF1A1    ret
005CF1A2    mov eax, dword ptr ds:[0x00BEDD38]
005CF1A7    push eax
005CF1A8    call 0x005D1190
005CF1AD    add esp, 0x04
005CF1B0    cmp dword ptr ds:[0x00BEDD40], edi
005CF1B6    jnz 0x005CF2C3
005CF1BC    lea esp, ss:[esp]
005CF1C0    mov ecx, dword ptr ds:[0x00BEDD38]
005CF1C6    mov edx, dword ptr ds:[0x00BEDD34]
005CF1CC    push 0x12C
005CF1D1    push ecx
005CF1D2    push edx
005CF1D3    mov dword ptr ss:[ebp-0x04], edi
005CF1D6    call 0x005DEDF0
005CF1DB    add esp, 0x0C
005CF1DE    cmp dword ptr ds:[0x00BEDD40], edi
005CF1E4    jnz 0x005CF225
005CF1E6    push edi
005CF1E7    push edi
005CF1E8    push edi
005CF1E9    push esi
005CF1EA    lea eax, ss:[ebp-0x78]
005CF1ED    push eax
005CF1EE    call dword ptr ds:[0x006AE47C]
005CF1F4    test eax, eax
005CF1F6    jz 0x005CF225
005CF1F8    push edi
005CF1F9    push edi
005CF1FA    push esi
005CF1FB    lea ecx, ss:[ebp-0x78]
005CF1FE    push ecx
005CF1FF    call dword ptr ds:[0x006AE590]
005CF205    test eax, eax
005CF207    jz 0x005CF21D
005CF209    lea edx, ss:[ebp-0x78]
005CF20C    push edx
005CF20D    call dword ptr ds:[0x006AE480]
005CF213    lea eax, ss:[ebp-0x78]
005CF216    push eax
005CF217    call dword ptr ds:[0x006AE58C]
005CF21D    cmp dword ptr ds:[0x00BEDD40], edi
005CF223    jz 0x005CF1E6
005CF225    cmp dword ptr ds:[0x008B9784], edi
005CF22B    jz 0x005CF26E
005CF22D    cmp dword ptr ds:[0x00BEDD4C], edi
005CF233    jz 0x005CF26E
005CF235    lea esi, ss:[ebp-0x88]
005CF23B    mov ebx, 0x04
005CF240    lea ecx, ss:[ebp-0x9C]
005CF246    push ecx
005CF247    push 0x01
005CF249    push edi
005CF24A    call dword ptr ds:[0x00BEDD4C]
005CF250    neg eax
005CF252    sbb eax, eax
005CF254    inc eax
005CF255    cmp dword ptr ds:[esi], eax
005CF257    jz 0x005CF262
005CF259    mov dword ptr ss:[ebp-0x04], 0x01
005CF260    mov dword ptr ds:[esi], eax
005CF262    inc edi
005CF263    add esi, 0x04
005CF266    dec ebx
005CF267    jnz 0x005CF240
005CF269    mov esi, dword ptr ss:[ebp-0x0C]
005CF26C    xor edi, edi
005CF26E    cmp dword ptr ds:[0x00BEDD64], edi
005CF274    jnz 0x005CF27B
005CF276    cmp dword ptr ss:[ebp-0x04], edi
005CF279    jz 0x005CF2B4
005CF27B    mov edx, dword ptr ds:[0x00BEDD38]
005CF281    push edx
005CF282    call 0x005D11C0
005CF287    push 0x12C
005CF28C    call 0x005CC150
005CF291    mov eax, dword ptr ds:[0x00BEDD38]
005CF296    push eax
005CF297    call 0x005D1190
005CF29C    mov eax, 0x01
005CF2A1    add esp, 0x0C
005CF2A4    mov dword ptr ds:[0x00BEDD30], eax
005CF2A9    mov dword ptr ds:[0x00BEDD2C], eax
005CF2AE    mov dword ptr ds:[0x00BEDD64], edi
005CF2B4    cmp dword ptr ds:[0x00BEDD40], edi
005CF2BA    jz 0x005CF1C0
005CF2C0    mov ebx, dword ptr ss:[ebp-0x08]
005CF2C3    mov ecx, dword ptr ds:[0x00BEDD38]
005CF2C9    push ecx
005CF2CA    call 0x005D11C0
005CF2CF    add esp, 0x04
005CF2D2    push ebx
005CF2D3    call dword ptr ds:[0x006AE588]
005CF2D9    push esi
005CF2DA    call dword ptr ds:[0x006AE468]
005CF2E0    mov edx, dword ptr ss:[ebp-0x48]
005CF2E3    mov eax, dword ptr ss:[ebp-0x34]
005CF2E6    push edx
005CF2E7    push eax
005CF2E8    call dword ptr ds:[0x006AE578]
005CF2EE    call 0x005DC650
005CF2F3    pop ebx
005CF2F4    pop esi
005CF2F5    mov eax, 0x01
005CF2FA    pop edi
005CF2FB    mov esp, ebp
005CF2FD    pop ebp
005CF2FE    ret
