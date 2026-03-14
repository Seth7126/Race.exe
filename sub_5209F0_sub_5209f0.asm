005209F0    push ebp
005209F1    mov ebp, esp
005209F3    push 0xFFFFFFFF
005209F5    push 0x68FC18
005209FA    mov eax, dword ptr fs:[0x00000000]
00520A00    push eax
00520A01    sub esp, 0x08
00520A04    push ebx
00520A05    push esi
00520A06    push edi
00520A07    mov eax, dword ptr ds:[0x008B84A0]
00520A0C    xor eax, ebp
00520A0E    push eax
00520A0F    lea eax, ss:[ebp-0x0C]
00520A12    mov dword ptr fs:[0x00000000], eax
00520A18    mov esi, dword ptr ss:[ebp+0x08]
00520A1B    mov eax, dword ptr ds:[esi+0x08]
00520A1E    test eax, eax
00520A20    jz 0x00520A2B
00520A22    cmp eax, 0x01
00520A25    jnz 0x00520ACA
00520A2B    mov eax, dword ptr ds:[esi+0x0C]
00520A2E    lea ebx, ds:[esi+0x0C]
00520A31    test eax, eax
00520A33    jz 0x00520A6C
00520A35    cmp byte ptr ds:[eax], 0x00
00520A38    jz 0x00520A6C
00520A3A    push 0x88C168
00520A3F    push 0x248
00520A44    push 0x88C09C
00520A49    push 0x83F3D3
00520A4E    push 0x88C180
00520A53    call 0x004C5870
00520A58    add esp, 0x14
00520A5B    call dword ptr ds:[0x006AE1D0]
00520A61    cmp eax, 0x01
00520A64    jnz 0x00520A67
00520A66    int3
00520A67    call 0x004C5A30
00520A6C    mov ecx, dword ptr ds:[esi+0x20]
00520A6F    test ecx, ecx
00520A71    jnz 0x00520A78
00520A73    mov ecx, 0x83F3D3
00520A78    lea eax, ss:[ebp-0x10]
00520A7B    push eax
00520A7C    call 0x0051F490
00520A81    add esp, 0x04
00520A84    push eax
00520A85    mov dword ptr ss:[ebp-0x04], 0x00
00520A8C    call 0x004C4510
00520A91    or edi, 0xFFFFFFFF
00520A94    mov dword ptr ss:[ebp-0x04], edi
00520A97    mov eax, dword ptr ss:[ebp-0x10]
00520A9A    test eax, eax
00520A9C    jz 0x00520ACA
00520A9E    cmp byte ptr ds:[eax], 0x00
00520AA1    jz 0x00520ACA
00520AA3    lea eax, ss:[ebp-0x10]
00520AA6    call 0x004C4060
00520AAB    mov ebx, eax
00520AAD    add dword ptr ds:[ebx+0x04], edi
00520AB0    jnz 0x00520ACA
00520AB2    mov esi, dword ptr ds:[ebx+0x0C]
00520AB5    add esi, 0x10
00520AB8    call 0x004F4380
00520ABD    mov edi, eax
00520ABF    push esi
00520AC0    mov eax, ebx
00520AC2    call 0x004F4430
00520AC7    mov esi, dword ptr ss:[ebp+0x08]
00520ACA    lea ecx, ss:[ebp+0x08]
00520ACD    push ecx
00520ACE    call 0x004CFCA0
00520AD3    add esp, 0x04
00520AD6    test al, al
00520AD8    jnz 0x00520B02
00520ADA    mov eax, 0x83F3D3
00520ADF    lea ebx, ds:[esi+0x0C]
00520AE2    mov dword ptr ds:[esi+0x08], 0x00
00520AE9    call 0x004C4590
00520AEE    xor al, al
00520AF0    mov ecx, dword ptr ss:[ebp-0x0C]
00520AF3    mov dword ptr fs:[0x00000000], ecx
00520AFA    pop ecx
00520AFB    pop edi
00520AFC    pop esi
00520AFD    pop ebx
00520AFE    mov esp, ebp
00520B00    pop ebp
00520B01    ret
00520B02    mov eax, dword ptr ds:[esi+0x04]
00520B05    mov dword ptr ds:[esi+0x08], 0x02
00520B0C    cmp eax, 0x22
00520B0F    jnbe 0x00520B86
00520B11    mov edi, dword ptr ss:[ebp+0x08]
00520B14    shl eax, 0x05
00520B17    add eax, dword ptr ds:[0x030785D4]
00520B1D    mov eax, dword ptr ds:[eax+0x04]
00520B20    test eax, eax
00520B22    jz 0x00520B39
00520B24    mov ecx, dword ptr ds:[esi+0x20]
00520B27    test ecx, ecx
00520B29    jnz 0x00520B30
00520B2B    mov ecx, 0x83F3D3
00520B30    mov edx, dword ptr ds:[edi]
00520B32    push edx
00520B33    push ecx
00520B34    call eax
00520B36    add esp, 0x08
00520B39    cmp dword ptr ds:[esi], 0x00
00520B3C    jz 0x00520B70
00520B3E    push 0x88C168
00520B43    push 0x25D
00520B48    push 0x88C09C
00520B4D    push 0x83F3D3
00520B52    push 0x88C1A4
00520B57    call 0x004C5870
00520B5C    add esp, 0x14
00520B5F    call dword ptr ds:[0x006AE1D0]
00520B65    cmp eax, 0x01
00520B68    jnz 0x00520B6B
00520B6A    int3
00520B6B    call 0x004C5A30
00520B70    mov dword ptr ds:[esi], edi
00520B72    mov al, 0x01
00520B74    mov ecx, dword ptr ss:[ebp-0x0C]
00520B77    mov dword ptr fs:[0x00000000], ecx
00520B7E    pop ecx
00520B7F    pop edi
00520B80    pop esi
00520B81    pop ebx
00520B82    mov esp, ebp
00520B84    pop ebp
00520B85    ret
00520B86    push 0x881454
00520B8B    push 0xB6
00520B90    push 0x8811CC
00520B95    push 0x83F3D3
00520B9A    push 0x881468
00520B9F    call 0x004C5870
00520BA4    add esp, 0x14
00520BA7    call dword ptr ds:[0x006AE1D0]
00520BAD    cmp eax, 0x01
00520BB0    jnz 0x00520BB3
00520BB2    int3
00520BB3    call 0x004C5A30
