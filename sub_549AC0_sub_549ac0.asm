00549AC0    push ebp
00549AC1    mov ebp, esp
00549AC3    sub esp, 0x1C
00549AC6    mov eax, dword ptr ds:[0x008B84A0]
00549ACB    xor eax, ebp
00549ACD    mov dword ptr ss:[ebp-0x04], eax
00549AD0    push ebx
00549AD1    push esi
00549AD2    mov esi, dword ptr ss:[ebp+0x0C]
00549AD5    push edi
00549AD6    mov edi, ecx
00549AD8    mov ecx, dword ptr ds:[0x0307882C]
00549ADE    add ecx, 0x4240
00549AE4    call 0x0054B850
00549AE9    cmp byte ptr ds:[edi+0x5030], 0x00
00549AF0    mov ebx, eax
00549AF2    jnz 0x00549B2F
00549AF4    mov eax, dword ptr ds:[ebx]
00549AF6    lea ecx, ss:[ebp-0x14]
00549AF9    push ecx
00549AFA    lea edx, ss:[ebp-0x18]
00549AFD    push edx
00549AFE    push 0x04
00549B00    xor edi, edi
00549B02    push eax
00549B03    mov dword ptr ss:[ebp-0x1C], eax
00549B06    mov dword ptr ss:[ebp-0x18], edi
00549B09    call dword ptr ds:[0x030794BC]
00549B0F    cmp dword ptr ss:[ebp-0x18], edi
00549B12    jle 0x00549B25
00549B14    mov eax, dword ptr ss:[ebp+edi*4-0x14]
00549B18    push eax
00549B19    call dword ptr ds:[0x030794A0]
00549B1F    inc edi
00549B20    cmp edi, dword ptr ss:[ebp-0x18]
00549B23    jl 0x00549B14
00549B25    mov ecx, dword ptr ss:[ebp-0x1C]
00549B28    push ecx
00549B29    call dword ptr ds:[0x0307949C]
00549B2F    mov eax, dword ptr ds:[0x0307882C]
00549B34    or edx, 0xFFFFFFFF
00549B37    cmp dword ptr ds:[eax+0x404C], esi
00549B3D    jnz 0x00549B45
00549B3F    mov dword ptr ds:[eax+0x404C], edx
00549B45    movzx edi, word ptr ds:[ebx+0x148]
00549B4C    mov ecx, dword ptr ds:[eax+0x424C]
00549B52    mov dword ptr ds:[eax+0x424C], edi
00549B58    mov dword ptr ds:[ebx+0x148], ecx
00549B5E    add dword ptr ds:[eax+0x4250], edx
00549B64    push esi
00549B65    call 0x00545F10
00549B6A    mov ecx, dword ptr ss:[ebp-0x04]
00549B6D    add esp, 0x04
00549B70    pop edi
00549B71    pop esi
00549B72    xor ecx, ebp
00549B74    pop ebx
00549B75    call 0x005A6ABA
00549B7A    mov esp, ebp
00549B7C    pop ebp
00549B7D    ret 0x08
