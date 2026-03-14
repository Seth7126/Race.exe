00522690    push ebp
00522691    mov ebp, esp
00522693    push 0xFFFFFFFF
00522695    push 0x68D049
0052269A    mov eax, dword ptr fs:[0x00000000]
005226A0    push eax
005226A1    sub esp, 0x1C
005226A4    push ebx
005226A5    push esi
005226A6    push edi
005226A7    mov eax, dword ptr ds:[0x008B84A0]
005226AC    xor eax, ebp
005226AE    push eax
005226AF    lea eax, ss:[ebp-0x0C]
005226B2    mov dword ptr fs:[0x00000000], eax
005226B8    mov edi, dword ptr ss:[ebp+0x0C]
005226BB    mov edx, 0x88C7E8
005226C0    lea esi, ss:[ebp-0x1C]
005226C3    mov dword ptr ss:[ebp-0x10], 0x00
005226CA    call 0x005224F0
005226CF    mov dword ptr ss:[ebp-0x04], 0x01
005226D6    mov eax, dword ptr ss:[ebp-0x1C]
005226D9    cmp eax, 0x02
005226DC    jz 0x00522727
005226DE    cmp eax, 0x03
005226E1    jz 0x00522727
005226E3    cmp eax, 0x04
005226E6    jz 0x00522727
005226E8    mov ebx, dword ptr ss:[ebp+0x08]
005226EB    mov esi, dword ptr ss:[ebp-0x14]
005226EE    mov dword ptr ds:[ebx], eax
005226F0    mov eax, dword ptr ss:[ebp-0x18]
005226F3    mov dword ptr ds:[ebx+0x04], eax
005226F6    lea eax, ds:[ebx+0x08]
005226F9    mov dword ptr ds:[eax], esi
005226FB    test esi, esi
005226FD    jz 0x0052270C
005226FF    cmp byte ptr ds:[esi], 0x00
00522702    jz 0x0052270C
00522704    call 0x004C4060
00522709    inc dword ptr ds:[eax+0x04]
0052270C    mov dword ptr ss:[ebp-0x10], 0x01
00522713    mov byte ptr ss:[ebp-0x04], 0x00
00522717    test esi, esi
00522719    jz 0x00522814
0052271F    cmp byte ptr ds:[esi], 0x00
00522722    jmp 0x005227EC
00522727    mov edx, 0x88C7F0
0052272C    lea esi, ss:[ebp-0x28]
0052272F    call 0x005224F0
00522734    mov byte ptr ss:[ebp-0x04], 0x02
00522738    mov ecx, dword ptr ds:[eax]
0052273A    mov edx, dword ptr ds:[eax+0x04]
0052273D    add eax, 0x08
00522740    push eax
00522741    lea ebx, ss:[ebp-0x14]
00522744    mov dword ptr ss:[ebp-0x1C], ecx
00522747    mov dword ptr ss:[ebp-0x18], edx
0052274A    call 0x004C4510
0052274F    mov byte ptr ss:[ebp-0x04], 0x01
00522753    mov eax, dword ptr ss:[ebp-0x20]
00522756    test eax, eax
00522758    jz 0x00522785
0052275A    cmp byte ptr ds:[eax], 0x00
0052275D    jz 0x00522785
0052275F    lea eax, ss:[ebp-0x20]
00522762    call 0x004C4060
00522767    mov edi, eax
00522769    dec dword ptr ds:[edi+0x04]
0052276C    jnz 0x00522785
0052276E    mov esi, dword ptr ds:[edi+0x0C]
00522771    add esi, 0x10
00522774    call 0x004F4380
00522779    mov ecx, eax
0052277B    mov eax, edi
0052277D    push esi
0052277E    mov edi, ecx
00522780    call 0x004F4430
00522785    mov eax, dword ptr ss:[ebp-0x1C]
00522788    cmp eax, 0x02
0052278B    jz 0x005227C8
0052278D    cmp eax, 0x03
00522790    jz 0x005227C8
00522792    cmp eax, 0x04
00522795    jz 0x005227C8
00522797    mov ebx, dword ptr ss:[ebp+0x08]
0052279A    mov esi, dword ptr ss:[ebp-0x14]
0052279D    mov dword ptr ds:[ebx], eax
0052279F    mov eax, dword ptr ss:[ebp-0x18]
005227A2    mov dword ptr ds:[ebx+0x04], eax
005227A5    lea eax, ds:[ebx+0x08]
005227A8    mov dword ptr ds:[eax], esi
005227AA    test esi, esi
005227AC    jz 0x0052270C
005227B2    cmp byte ptr ds:[esi], 0x00
005227B5    jz 0x0052270C
005227BB    call 0x004C4060
005227C0    inc dword ptr ds:[eax+0x04]
005227C3    jmp 0x0052270C
005227C8    mov ebx, dword ptr ss:[ebp+0x08]
005227CB    mov ecx, 0x840380
005227D0    mov eax, ebx
005227D2    call 0x005225D0
005227D7    mov byte ptr ss:[ebp-0x04], 0x00
005227DB    mov eax, dword ptr ss:[ebp-0x14]
005227DE    mov dword ptr ss:[ebp-0x10], 0x01
005227E5    test eax, eax
005227E7    jz 0x00522814
005227E9    cmp byte ptr ds:[eax], 0x00
005227EC    jz 0x00522814
005227EE    lea eax, ss:[ebp-0x14]
005227F1    call 0x004C4060
005227F6    mov edi, eax
005227F8    dec dword ptr ds:[edi+0x04]
005227FB    jnz 0x00522814
005227FD    mov esi, dword ptr ds:[edi+0x0C]
00522800    add esi, 0x10
00522803    call 0x004F4380
00522808    mov ecx, eax
0052280A    mov eax, edi
0052280C    push esi
0052280D    mov edi, ecx
0052280F    call 0x004F4430
00522814    mov eax, ebx
00522816    mov ecx, dword ptr ss:[ebp-0x0C]
00522819    mov dword ptr fs:[0x00000000], ecx
00522820    pop ecx
00522821    pop edi
00522822    pop esi
00522823    pop ebx
00522824    mov esp, ebp
00522826    pop ebp
00522827    ret
