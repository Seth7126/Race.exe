0046CC00    push ebp
0046CC01    mov ebp, esp
0046CC03    and esp, 0xFFFFFFF8
0046CC06    sub esp, 0xA7C
0046CC0C    mov eax, dword ptr ds:[0x008B84A0]
0046CC11    xor eax, esp
0046CC13    mov dword ptr ss:[esp+0xA78], eax
0046CC1A    mov eax, dword ptr ss:[ebp+0x08]
0046CC1D    push ebx
0046CC1E    push esi
0046CC1F    push edi
0046CC20    mov esi, ecx
0046CC22    mov dword ptr ss:[esp+0x0C], eax
0046CC26    mov ebx, edx
0046CC28    call 0x0046B2B0
0046CC2D    cmp dword ptr ds:[ebx], 0x00
0046CC30    mov edi, eax
0046CC32    jz 0x0046CC66
0046CC34    push 0x871954
0046CC39    push 0x601
0046CC3E    push 0x8715C0
0046CC43    push 0x83F3D3
0046CC48    push 0x85D000
0046CC4D    call 0x004C5870
0046CC52    add esp, 0x14
0046CC55    call dword ptr ds:[0x006AE1D0]
0046CC5B    cmp eax, 0x01
0046CC5E    jnz 0x0046CC61
0046CC60    int3
0046CC61    call 0x004C5A30
0046CC66    push ebx
0046CC67    mov eax, esi
0046CC69    call 0x0046A2E0
0046CC6E    add esp, 0x04
0046CC71    test al, al
0046CC73    jz 0x0046CCF0
0046CC75    mov ecx, dword ptr ds:[edi+0xA94]
0046CC7B    mov eax, 0x01
0046CC80    cmp ecx, eax
0046CC82    jle 0x0046CCB6
0046CC84    push 0x871954
0046CC89    push 0x606
0046CC8E    push 0x8715C0
0046CC93    push 0x83F3D3
0046CC98    push 0x871978
0046CC9D    call 0x004C5870
0046CCA2    add esp, 0x14
0046CCA5    call dword ptr ds:[0x006AE1D0]
0046CCAB    cmp eax, 0x01
0046CCAE    jnz 0x0046CCB1
0046CCB0    int3
0046CCB1    call 0x004C5A30
0046CCB6    test ecx, ecx
0046CCB8    jnz 0x0046CCCE
0046CCBA    mov dword ptr ds:[edi+0xA94], eax
0046CCC0    mov ecx, dword ptr ds:[ebx+0xAC]
0046CCC6    mov dword ptr ds:[edi+0x574], ecx
0046CCCC    jmp 0x0046CD06
0046CCCE    mov ebx, dword ptr ds:[ebx+0xAC]
0046CCD4    cmp dword ptr ds:[edi+0x574], ebx
0046CCDA    jnz 0x0046CCE8
0046CCDC    mov dword ptr ds:[edi+0xA94], 0x00
0046CCE6    jmp 0x0046CD06
0046CCE8    mov dword ptr ds:[edi+0x574], ebx
0046CCEE    jmp 0x0046CD06
0046CCF0    mov edx, dword ptr ss:[esp+0x0C]
0046CCF4    push edx
0046CCF5    mov edx, ebx
0046CCF7    mov ecx, esi
0046CCF9    call 0x0046A670
0046CCFE    add esp, 0x04
0046CD01    mov eax, 0x01
0046CD06    mov ecx, dword ptr ds:[edi+0x550]
0046CD0C    test ecx, ecx
0046CD0E    jnz 0x0046CD7B
0046CD10    cmp dword ptr ds:[edi+0xA94], ecx
0046CD16    jnz 0x0046CD7B
0046CD18    mov eax, dword ptr ds:[0x027E7A40]
0046CD1D    mov esi, dword ptr ds:[eax+0x548]
0046CD23    cmp byte ptr ds:[esi+0x2C078], 0x01
0046CD2A    jnz 0x0046CD4E
0046CD2C    cmp dword ptr ds:[esi+0x210], ecx
0046CD32    jnz 0x0046CD4E
0046CD34    mov ecx, dword ptr ds:[0x0307BEF0]
0046CD3A    lea ebx, ss:[esp+0x10]
0046CD3E    call 0x004D6480
0046CD43    mov ecx, ebx
0046CD45    push ecx
0046CD46    call 0x004D66F0
0046CD4B    add esp, 0x04
0046CD4E    mov dword ptr ds:[esi+0x210], 0x02
0046CD58    mov byte ptr ds:[esi+0x2C078], 0x00
0046CD5F    mov byte ptr ds:[esi+0x214], 0x00
0046CD66    pop edi
0046CD67    pop esi
0046CD68    pop ebx
0046CD69    mov ecx, dword ptr ss:[esp+0xA78]
0046CD70    xor ecx, esp
0046CD72    call 0x005A6ABA
0046CD77    mov esp, ebp
0046CD79    pop ebp
0046CD7A    ret
0046CD7B    cmp ecx, eax
0046CD7D    jnz 0x0046CD66
0046CD7F    cmp dword ptr ds:[edi+0xA94], eax
0046CD85    jz 0x0046CD8F
0046CD87    cmp dword ptr ds:[edi+0x1F30], eax
0046CD8D    jnz 0x0046CD66
0046CD8F    lea edx, ds:[edi+0x30]
0046CD92    lea ecx, ss:[esp+0x560]
0046CD99    call 0x00469FA0
0046CD9E    mov ebx, dword ptr ds:[edi+0xA94]
0046CDA4    mov eax, 0x01
0046CDA9    cmp dword ptr ds:[edi+0x1F30], eax
0046CDAF    jnz 0x0046CDBB
0046CDB1    mov ebx, eax
0046CDB3    lea edx, ds:[edi+0x1A10]
0046CDB9    jmp 0x0046CDC7
0046CDBB    cmp ebx, eax
0046CDBD    jnz 0x0046CE23
0046CDBF    lea edx, ds:[edi+0x574]
0046CDC5    mov eax, ebx
0046CDC7    lea ecx, ss:[esp+0x40]
0046CDCB    call 0x00469FA0
0046CDD0    mov ecx, dword ptr ss:[esp+0x0C]
0046CDD4    push 0x01
0046CDD6    push ebx
0046CDD7    lea edx, ss:[esp+0x48]
0046CDDB    push edx
0046CDDC    push 0x01
0046CDDE    lea eax, ss:[esp+0x570]
0046CDE5    push eax
0046CDE6    push 0x00
0046CDE8    push 0x15
0046CDEA    push esi
0046CDEB    push ecx
0046CDEC    call 0x00469E10
0046CDF1    add esp, 0x24
0046CDF4    mov ecx, esi
0046CDF6    call 0x00469FF0
0046CDFB    mov edx, dword ptr ds:[0x027E7A40]
0046CE01    mov ecx, dword ptr ss:[esp+0xA84]
0046CE08    mov eax, dword ptr ds:[edx+0x548]
0046CE0E    pop edi
0046CE0F    pop esi
0046CE10    pop ebx
0046CE11    xor ecx, esp
0046CE13    mov byte ptr ds:[eax+0x2C0A1], 0x01
0046CE1A    call 0x005A6ABA
0046CE1F    mov esp, ebp
0046CE21    pop ebp
0046CE22    ret
0046CE23    push 0x871954
0046CE28    push 0x637
0046CE2D    push 0x8715C0
0046CE32    push 0x83F3D3
0046CE37    push 0x871860
0046CE3C    call 0x004C5870
0046CE41    add esp, 0x14
0046CE44    call dword ptr ds:[0x006AE1D0]
0046CE4A    cmp eax, 0x01
0046CE4D    jnz 0x0046CE50
0046CE4F    int3
0046CE50    call 0x004C5A30
