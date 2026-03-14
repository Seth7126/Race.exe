0049AE40    push ebp
0049AE41    mov ebp, esp
0049AE43    push ecx
0049AE44    inc dword ptr ds:[0x00C02200]
0049AE4A    push ebx
0049AE4B    mov ebx, dword ptr ss:[ebp+0x0C]
0049AE4E    push esi
0049AE4F    mov esi, dword ptr ss:[ebp+0x08]
0049AE52    cmp byte ptr ds:[esi+0x18], 0x00
0049AE56    push edi
0049AE57    jnz 0x0049AE7E
0049AE59    push esi
0049AE5A    mov ecx, ebx
0049AE5C    call 0x004929C0
0049AE61    push 0x02
0049AE63    mov ecx, ebx
0049AE65    mov edx, esi
0049AE67    call 0x0049C8F0
0049AE6C    mov ecx, ebx
0049AE6E    add esp, 0x08
0049AE71    imul ecx, ecx, 0xB4
0049AE77    mov byte ptr ds:[ecx+esi*1+0xB5], al
0049AE7E    mov edx, ebx
0049AE80    imul edx, edx, 0xB4
0049AE86    mov al, byte ptr ds:[edx+esi*1+0x25]
0049AE8A    test al, al
0049AE8C    jnz 0x0049AE92
0049AE8E    fldz
0049AE90    jmp 0x0049AEA0
0049AE92    cmp al, 0x01
0049AE94    jnz 0x0049AE9E
0049AE96    fld dword ptr ds:[0x00873C70]
0049AE9C    jmp 0x0049AEA0
0049AE9E    fld1
0049AEA0    fstp dword ptr ss:[ebp+0x08]
0049AEA3    call 0x004C95C0
0049AEA8    and eax, 0x7FFFFF
0049AEAD    or eax, 0x3F800000
0049AEB2    mov dword ptr ss:[ebp-0x04], eax
0049AEB5    fld dword ptr ss:[ebp-0x04]
0049AEB8    mov eax, dword ptr ds:[esi]
0049AEBA    fsub qword ptr ds:[0x008A5370]
0049AEC0    fstp dword ptr ss:[ebp-0x04]
0049AEC3    test eax, eax
0049AEC5    jz 0x0049AF38
0049AEC7    test byte ptr ds:[eax+0x241C], 0x02
0049AECE    jz 0x0049AF38
0049AED0    cmp byte ptr ds:[esi+0x18], 0x00
0049AED4    jnz 0x0049AF38
0049AED6    call 0x00419230
0049AEDB    mov ecx, dword ptr ss:[ebp+0x10]
0049AEDE    mov edx, esi
0049AEE0    mov edi, eax
0049AEE2    call 0x0049ABB0
0049AEE7    test al, al
0049AEE9    jz 0x0049AF0D
0049AEEB    mov eax, dword ptr ss:[ebp+0x20]
0049AEEE    mov ecx, dword ptr ss:[ebp+0x1C]
0049AEF1    mov ebx, dword ptr ss:[ebp+0x18]
0049AEF4    push eax
0049AEF5    push ecx
0049AEF6    push esi
0049AEF7    push edi
0049AEF8    mov edi, dword ptr ss:[ebp+0x14]
0049AEFB    call 0x0049ACA0
0049AF00    add esp, 0x10
0049AF03    mov dword ptr ss:[ebp+0x08], eax
0049AF06    call 0x004192D0
0049AF0B    jmp 0x0049AF8C
0049AF0D    mov edx, dword ptr ss:[ebp+0x2C]
0049AF10    mov eax, dword ptr ss:[ebp+0x28]
0049AF13    mov ecx, dword ptr ss:[ebp+0x20]
0049AF16    push edx
0049AF17    mov edx, dword ptr ss:[ebp+0x1C]
0049AF1A    push eax
0049AF1B    push ecx
0049AF1C    push edx
0049AF1D    mov edi, dword ptr ss:[ebp+0x14]
0049AF20    mov ecx, dword ptr ss:[ebp+0x24]
0049AF23    mov eax, dword ptr ss:[ebp+0x10]
0049AF26    push edi
0049AF27    push ebx
0049AF28    mov ebx, dword ptr ss:[ebp+0x18]
0049AF2B    push esi
0049AF2C    mov edx, ebx
0049AF2E    call 0x0049A3A0
0049AF33    add esp, 0x1C
0049AF36    jmp 0x0049AF89
0049AF38    fld dword ptr ss:[ebp-0x04]
0049AF3B    fld dword ptr ss:[ebp+0x08]
0049AF3E    fcompp
0049AF40    fnstsw ax
0049AF42    test ah, 0x05
0049AF45    jp 0x0049AF5F
0049AF47    cmp byte ptr ds:[esi+0x18], 0x00
0049AF4B    jnz 0x0049AF5F
0049AF4D    mov eax, dword ptr ss:[ebp+0x2C]
0049AF50    mov ecx, dword ptr ss:[ebp+0x28]
0049AF53    mov edx, dword ptr ss:[ebp+0x20]
0049AF56    push eax
0049AF57    mov eax, dword ptr ss:[ebp+0x1C]
0049AF5A    push ecx
0049AF5B    push edx
0049AF5C    push eax
0049AF5D    jmp 0x0049AF1D
0049AF5F    mov ecx, dword ptr ss:[ebp+0x2C]
0049AF62    mov edx, dword ptr ss:[ebp+0x28]
0049AF65    mov eax, dword ptr ss:[ebp+0x24]
0049AF68    mov edi, dword ptr ss:[ebp+0x14]
0049AF6B    push ecx
0049AF6C    mov ecx, dword ptr ss:[ebp+0x20]
0049AF6F    push edx
0049AF70    mov edx, dword ptr ss:[ebp+0x1C]
0049AF73    push eax
0049AF74    push ecx
0049AF75    push edx
0049AF76    mov edx, dword ptr ss:[ebp+0x10]
0049AF79    push ebx
0049AF7A    mov ebx, dword ptr ss:[ebp+0x18]
0049AF7D    mov ecx, ebx
0049AF7F    mov eax, edi
0049AF81    call 0x0049A840
0049AF86    add esp, 0x18
0049AF89    mov dword ptr ss:[ebp+0x08], eax
0049AF8C    mov eax, dword ptr ss:[ebp+0x1C]
0049AF8F    mov edx, dword ptr ss:[ebp+0x10]
0049AF92    push eax
0049AF93    mov eax, dword ptr ss:[ebp+0x0C]
0049AF96    push edi
0049AF97    lea ecx, ss:[ebp+0x08]
0049AF9A    push ecx
0049AF9B    push edx
0049AF9C    push eax
0049AF9D    mov eax, dword ptr ss:[ebp+0x20]
0049AFA0    push esi
0049AFA1    mov edx, ebx
0049AFA3    call 0x0049A6C0
0049AFA8    add esp, 0x18
0049AFAB    pop edi
0049AFAC    pop esi
0049AFAD    pop ebx
0049AFAE    mov esp, ebp
0049AFB0    pop ebp
0049AFB1    ret
