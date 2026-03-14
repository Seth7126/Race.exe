00579150    push ebp
00579151    mov ebp, esp
00579153    and esp, 0xFFFFFFF8
00579156    sub esp, 0x54
00579159    mov eax, dword ptr ds:[0x008B84A0]
0057915E    xor eax, esp
00579160    mov dword ptr ss:[esp+0x50], eax
00579164    mov eax, dword ptr ds:[0x027BC44C]
00579169    push ebx
0057916A    push esi
0057916B    push edi
0057916C    test eax, eax
0057916E    jnz 0x005792E8
00579174    mov edi, dword ptr ds:[0x0273AC2C]
0057917A    xor ebx, ebx
0057917C    call 0x00575C20
00579181    cmp byte ptr ss:[ebp+0x0C], bl
00579184    jz 0x005791A9
00579186    mov edi, dword ptr ss:[ebp+0x08]
00579189    mov ecx, dword ptr ds:[eax+0x0C]
0057918C    mov edx, dword ptr ds:[eax+0x10]
0057918F    add eax, 0x0C
00579192    mov dword ptr ds:[edi], ecx
00579194    mov ecx, dword ptr ds:[eax+0x08]
00579197    mov dword ptr ds:[edi+0x04], edx
0057919A    mov edx, dword ptr ds:[eax+0x0C]
0057919D    mov dword ptr ds:[edi+0x08], ecx
005791A0    mov dword ptr ss:[esp+0x10], eax
005791A4    mov dword ptr ds:[edi+0x0C], edx
005791A7    jmp 0x005791D7
005791A9    lea ecx, ds:[eax+0x0C]
005791AC    lea edx, ds:[eax+0x74]
005791AF    lea eax, ss:[esp+0x48]
005791B3    mov dword ptr ss:[esp+0x10], ecx
005791B7    call 0x004FC810
005791BC    mov ecx, dword ptr ss:[ebp+0x08]
005791BF    mov edx, dword ptr ds:[eax]
005791C1    mov dword ptr ds:[ecx], edx
005791C3    mov edx, dword ptr ds:[eax+0x04]
005791C6    mov dword ptr ds:[ecx+0x04], edx
005791C9    mov edx, dword ptr ds:[eax+0x08]
005791CC    mov eax, dword ptr ds:[eax+0x0C]
005791CF    mov dword ptr ds:[ecx+0x08], edx
005791D2    mov dword ptr ds:[ecx+0x0C], eax
005791D5    mov edi, ecx
005791D7    mov eax, 0x01
005791DC    mov dword ptr ss:[esp+0x14], eax
005791E0    cmp dword ptr ds:[0x0273BC2C], eax
005791E6    jle 0x00579314
005791EC    lea esp, ss:[esp]
005791F0    mov esi, dword ptr ds:[0x0273AC20]
005791F6    mov ebx, dword ptr ds:[eax*4+0x273AC2C]
005791FD    call 0x004F4890
00579202    xor ecx, ecx
00579204    xor edx, edx
00579206    cmp ecx, dword ptr ds:[eax+0x04]
00579209    jnl 0x005792B6
0057920F    mov esi, dword ptr ds:[eax]
00579211    cmp dword ptr ds:[edx+esi*1], ebx
00579214    jz 0x0057921F
00579216    inc ecx
00579217    add edx, 0x118
0057921D    jmp 0x00579206
0057921F    imul ecx, ecx, 0x118
00579225    add ecx, esi
00579227    cmp byte ptr ss:[ebp+0x0C], 0x00
0057922B    jz 0x0057923E
0057922D    mov edx, dword ptr ss:[esp+0x10]
00579231    mov ecx, edi
00579233    lea esi, ss:[esp+0x28]
00579237    call 0x004684B0
0057923C    jmp 0x0057928D
0057923E    lea edx, ds:[ecx+0x74]
00579241    add ecx, 0x0C
00579244    lea eax, ss:[esp+0x38]
00579248    call 0x004FC810
0057924D    mov ecx, dword ptr ds:[eax]
0057924F    mov edx, dword ptr ds:[eax+0x04]
00579252    mov dword ptr ss:[esp+0x48], ecx
00579256    mov ecx, dword ptr ds:[eax+0x08]
00579259    mov dword ptr ss:[esp+0x4C], edx
0057925D    mov edx, dword ptr ds:[eax+0x0C]
00579260    mov dword ptr ss:[esp+0x50], ecx
00579264    mov dword ptr ss:[esp+0x54], edx
00579268    lea edx, ss:[esp+0x48]
0057926C    mov ecx, edi
0057926E    lea esi, ss:[esp+0x18]
00579272    call 0x004684B0
00579277    mov ecx, dword ptr ds:[eax]
00579279    mov edx, dword ptr ds:[eax+0x04]
0057927C    mov dword ptr ds:[edi], ecx
0057927E    mov ecx, dword ptr ds:[eax+0x08]
00579281    mov dword ptr ds:[edi+0x04], edx
00579284    mov edx, dword ptr ds:[eax+0x0C]
00579287    mov dword ptr ds:[edi+0x08], ecx
0057928A    mov dword ptr ds:[edi+0x0C], edx
0057928D    mov eax, dword ptr ss:[esp+0x14]
00579291    inc eax
00579292    mov dword ptr ss:[esp+0x14], eax
00579296    cmp eax, dword ptr ds:[0x0273BC2C]
0057929C    jl 0x005791F0
005792A2    mov eax, edi
005792A4    pop edi
005792A5    pop esi
005792A6    pop ebx
005792A7    mov ecx, dword ptr ss:[esp+0x50]
005792AB    xor ecx, esp
005792AD    call 0x005A6ABA
005792B2    mov esp, ebp
005792B4    pop ebp
005792B5    ret
005792B6    push 0x894D9C
005792BB    push 0x126
005792C0    push 0x894F50
005792C5    push 0x83F3D3
005792CA    push 0x83F3D4
005792CF    call 0x004C5870
005792D4    add esp, 0x14
005792D7    call dword ptr ds:[0x006AE1D0]
005792DD    cmp eax, 0x01
005792E0    jnz 0x005792E3
005792E2    int3
005792E3    call 0x004C5A30
005792E8    cmp eax, 0x02
005792EB    jnz 0x00579328
005792ED    mov esi, dword ptr ds:[0x0273AC20]
005792F3    call 0x004F4890
005792F8    mov ecx, dword ptr ss:[ebp+0x08]
005792FB    mov edx, dword ptr ds:[eax+0x08]
005792FE    mov dword ptr ds:[ecx], edx
00579300    mov edx, dword ptr ds:[eax+0x0C]
00579303    mov dword ptr ds:[ecx+0x04], edx
00579306    mov edx, dword ptr ds:[eax+0x10]
00579309    mov eax, dword ptr ds:[eax+0x14]
0057930C    mov dword ptr ds:[ecx+0x08], edx
0057930F    mov dword ptr ds:[ecx+0x0C], eax
00579312    mov edi, ecx
00579314    mov ecx, dword ptr ss:[esp+0x5C]
00579318    mov eax, edi
0057931A    pop edi
0057931B    pop esi
0057931C    pop ebx
0057931D    xor ecx, esp
0057931F    call 0x005A6ABA
00579324    mov esp, ebp
00579326    pop ebp
00579327    ret
00579328    push 0x895054
0057932D    push 0x4B4
00579332    push 0x894F50
00579337    push 0x83F3D3
0057933C    push 0x83F3D4
00579341    call 0x004C5870
00579346    add esp, 0x14
00579349    call dword ptr ds:[0x006AE1D0]
0057934F    cmp eax, 0x01
00579352    jnz 0x00579355
00579354    int3
00579355    call 0x004C5A30
