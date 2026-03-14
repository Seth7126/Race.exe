00544F40    push ebp
00544F41    mov ebp, esp
00544F43    and esp, 0xFFFFFFF8
00544F46    sub esp, 0x24
00544F49    mov eax, dword ptr ds:[0x008B84A0]
00544F4E    xor eax, esp
00544F50    mov dword ptr ss:[esp+0x20], eax
00544F54    push ebx
00544F55    push esi
00544F56    push edi
00544F57    push 0x8904F0
00544F5C    mov ebx, ecx
00544F5E    call 0x004C5680
00544F63    add esp, 0x04
00544F66    cmp dword ptr ds:[ebx+0x4250], 0x00
00544F6D    jz 0x00544FA1
00544F6F    push 0x8904F0
00544F74    push 0x491
00544F79    push 0x89020C
00544F7E    push 0x83F3D3
00544F83    push 0x89051C
00544F88    call 0x004C5870
00544F8D    add esp, 0x14
00544F90    call dword ptr ds:[0x006AE1D0]
00544F96    cmp eax, 0x01
00544F99    jnz 0x00544F9C
00544F9B    int3
00544F9C    call 0x004C5A30
00544FA1    mov dword ptr ds:[ebx+0x425C], 0x00
00544FAB    mov byte ptr ds:[ebx+0x4260], 0x00
00544FB2    mov eax, dword ptr ds:[0x00840B54]
00544FB7    mov dword ptr ds:[ebx+0x4230], eax
00544FBD    mov ecx, dword ptr ds:[0x00840B58]
00544FC3    mov dword ptr ds:[ebx+0x4234], ecx
00544FC9    mov edx, dword ptr ds:[0x00840B5C]
00544FCF    push 0x4000
00544FD4    mov dword ptr ds:[ebx+0x4238], edx
00544FDA    mov eax, dword ptr ds:[0x00840B60]
00544FDF    lea ecx, ds:[ebx+0x28]
00544FE2    push 0xFE
00544FE7    push ecx
00544FE8    mov dword ptr ds:[ebx+0x423C], eax
00544FEE    call 0x005ABFC0
00544FF3    mov edi, dword ptr ds:[0x0307882C]
00544FF9    mov eax, 0xBAADF00D
00544FFE    add edi, 0x4028
00545004    mov ecx, 0x82
00545009    rep stosd
0054500B    mov eax, dword ptr ss:[ebp+0x08]
0054500E    add esp, 0x0C
00545011    push eax
00545012    mov dword ptr ds:[ebx+0x0C], eax
00545015    call dword ptr ds:[0x006AE42C]
0054501B    mov dword ptr ds:[ebx+0x08], eax
0054501E    call 0x00544BD0
00545023    mov esi, dword ptr ds:[ebx+0x08]
00545026    call 0x00544D40
0054502B    mov edx, dword ptr ds:[ebx+0x08]
0054502E    push edx
0054502F    call dword ptr ds:[0x006AE340]
00545035    mov dword ptr ds:[ebx+0x04], eax
00545038    mov ecx, dword ptr ds:[ebx+0x0C]
0054503B    lea eax, ss:[esp+0x1C]
0054503F    push eax
00545040    push ecx
00545041    call dword ptr ds:[0x006AE3CC]
00545047    fild dword ptr ss:[esp+0x24]
0054504B    fstp dword ptr ss:[esp+0x10]
0054504F    mov edx, dword ptr ss:[esp+0x10]
00545053    fild dword ptr ss:[esp+0x28]
00545057    mov dword ptr ds:[ebx+0x10], edx
0054505A    fstp dword ptr ss:[esp+0x14]
0054505E    mov eax, dword ptr ss:[esp+0x14]
00545062    mov dword ptr ds:[ebx+0x14], eax
00545065    mov ecx, dword ptr ds:[ebx+0x04]
00545068    mov edx, dword ptr ds:[ebx+0x08]
0054506B    push ecx
0054506C    push edx
0054506D    call dword ptr ds:[0x006AE338]
00545073    test eax, eax
00545075    jnz 0x005450A9
00545077    push 0x8904F0
0054507C    push 0x4B1
00545081    push 0x89020C
00545086    push 0x83F3D3
0054508B    push 0x890540
00545090    call 0x004C5870
00545095    add esp, 0x14
00545098    call dword ptr ds:[0x006AE1D0]
0054509E    cmp eax, 0x01
005450A1    jnz 0x005450A4
005450A3    int3
005450A4    call 0x004C5A30
005450A9    call 0x0058EF30
005450AE    xor esi, esi
005450B0    cmp eax, esi
005450B2    jnz 0x005450BD
005450B4    call 0x00593430
005450B9    cmp eax, esi
005450BB    jz 0x005450EF
005450BD    push 0x8904F0
005450C2    push 0x4B4
005450C7    push 0x89020C
005450CC    push 0x83F3D3
005450D1    push 0x89048C
005450D6    call 0x004C5870
005450DB    add esp, 0x14
005450DE    call dword ptr ds:[0x006AE1D0]
005450E4    cmp eax, 0x01
005450E7    jnz 0x005450EA
005450E9    int3
005450EA    call 0x004C5A30
005450EF    mov edi, dword ptr ds:[0x006AE344]
005450F5    lea eax, ss:[esp+0x0C]
005450F9    push eax
005450FA    push 0x821B
005450FF    mov dword ptr ss:[esp+0x14], esi
00545103    mov dword ptr ss:[esp+0x20], esi
00545107    call edi
00545109    lea ecx, ss:[esp+0x18]
0054510D    push ecx
0054510E    push 0x821C
00545113    call edi
00545115    mov esi, dword ptr ds:[0x006AE348]
0054511B    push 0x1F02
00545120    call esi
00545122    push 0x1F01
00545127    mov dword ptr ss:[esp+0x14], eax
0054512B    call esi
0054512D    mov esi, eax
0054512F    push 0x890548
00545134    push esi
00545135    call 0x005A8E80
0054513A    add esp, 0x08
0054513D    test eax, eax
0054513F    jz 0x00545148
00545141    mov byte ptr ds:[0x0307881D], 0x01
00545148    push 0x890554
0054514D    push esi
0054514E    call 0x005A8E80
00545153    add esp, 0x08
00545156    test eax, eax
00545158    jz 0x00545186
0054515A    mov edx, dword ptr ds:[0x027E7FD0]
00545160    cmp dword ptr ds:[edx+0x1C], 0x02
00545164    mov byte ptr ds:[0x0307881E], 0x01
0054516B    jle 0x00545186
0054516D    push 0x890564
00545172    call 0x004C5680
00545177    mov eax, dword ptr ds:[0x027E7FD0]
0054517C    add esp, 0x04
0054517F    mov dword ptr ds:[eax+0x1C], 0x02
00545186    add ebx, 0x5038
0054518C    push ebx
0054518D    push 0xD33
00545192    call edi
00545194    mov ecx, dword ptr ds:[ebx]
00545196    mov edx, dword ptr ss:[esp+0x18]
0054519A    mov eax, dword ptr ss:[esp+0x0C]
0054519E    push ecx
0054519F    mov ecx, dword ptr ss:[esp+0x14]
005451A3    push esi
005451A4    push edx
005451A5    push eax
005451A6    push ecx
005451A7    push 0x890584
005451AC    call 0x004C5680
005451B1    mov edx, dword ptr ds:[0x027E7FD0]
005451B7    xor eax, eax
005451B9    add esp, 0x18
005451BC    cmp byte ptr ds:[edx+0x26], al
005451BF    jz 0x005451C6
005451C1    mov eax, 0x01
005451C6    push eax
005451C7    call dword ptr ds:[0x0307B464]
005451CD    mov eax, dword ptr ds:[0x027E7FD0]
005451D2    cmp dword ptr ds:[eax+0x1C], 0x00
005451D6    jz 0x005451E3
005451D8    push 0x809D
005451DD    call dword ptr ds:[0x006AE324]
005451E3    mov ecx, dword ptr ss:[esp+0x2C]
005451E7    pop edi
005451E8    pop esi
005451E9    pop ebx
005451EA    xor ecx, esp
005451EC    call 0x005A6ABA
005451F1    mov esp, ebp
005451F3    pop ebp
005451F4    ret 0x04
