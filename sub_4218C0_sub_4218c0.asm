004218C0    push ebp
004218C1    mov ebp, esp
004218C3    and esp, 0xFFFFFFF8
004218C6    push 0xFFFFFFFF
004218C8    push 0x6952BE
004218CD    mov eax, dword ptr fs:[0x00000000]
004218D3    push eax
004218D4    sub esp, 0x18
004218D7    push ebx
004218D8    push esi
004218D9    push edi
004218DA    mov eax, dword ptr ds:[0x008B84A0]
004218DF    xor eax, esp
004218E1    push eax
004218E2    lea eax, ss:[esp+0x28]
004218E6    mov dword ptr fs:[0x00000000], eax
004218EC    test byte ptr ds:[0x03165E38], 0x01
004218F3    jnz 0x00421924
004218F5    or dword ptr ds:[0x03165E38], 0x01
004218FC    mov dword ptr ss:[esp+0x30], 0x00
00421904    mov eax, dword ptr ds:[0x0307C5A4]
00421909    push 0x85CE08
0042190E    push eax
0042190F    call 0x004F5220
00421914    add esp, 0x08
00421917    mov dword ptr ds:[0x03165E34], eax
0042191C    mov dword ptr ss:[esp+0x30], 0xFFFFFFFF
00421924    mov dword ptr ss:[esp+0x14], 0x00
0042192C    mov ecx, dword ptr ss:[esp+0x14]
00421930    mov esi, dword ptr ss:[ebp+0x08]
00421933    xor eax, eax
00421935    mov dword ptr ss:[esp+0x20], ecx
00421939    mov ecx, 0xBE1CB8
0042193E    mov dword ptr ss:[esp+0x1C], eax
00421942    call 0x004FC3D0
00421947    mov ebx, dword ptr ss:[ebp+0x0C]
0042194A    mov esi, eax
0042194C    cmp ebx, 0x100
00421952    jnl 0x00421B40
00421958    mov edx, dword ptr ds:[esi+ebx*4+0x30]
0042195C    test edx, edx
0042195E    jnz 0x00421978
00421960    call 0x004FC0D0
00421965    mov dword ptr ds:[eax+0x04], 0x83F3D3
0042196C    mov edx, dword ptr ds:[eax+0x1BC]
00421972    mov dword ptr ds:[esi+ebx*4+0x30], edx
00421976    jmp 0x0042197D
00421978    call 0x004FC1E0
0042197D    mov esi, dword ptr ds:[esi+0x04]
00421980    cmp dword ptr ds:[esi+0x04], 0x1E
00421984    mov edi, eax
00421986    jnz 0x00421B72
0042198C    cmp dword ptr ds:[esi], 0x00
0042198F    jnz 0x004219A9
00421991    push 0x00
00421993    mov ecx, esi
00421995    call 0x00520800
0042199A    add esp, 0x04
0042199D    cmp dword ptr ds:[esi], 0x00
004219A0    jnz 0x004219A9
004219A2    mov eax, esi
004219A4    call 0x00509540
004219A9    mov eax, dword ptr ds:[esi]
004219AB    mov ecx, dword ptr ds:[eax]
004219AD    mov edx, ebx
004219AF    imul edx, edx, 0x118
004219B5    add edx, dword ptr ds:[ecx]
004219B7    lea eax, ss:[esp+0x1C]
004219BB    mov ecx, edi
004219BD    call 0x004F7720
004219C2    mov esi, dword ptr ds:[eax+0x434]
004219C8    fld dword ptr ss:[ebp+0x10]
004219CB    mov edi, dword ptr ds:[0x03165E34]
004219D1    fldz
004219D3    mov dword ptr ss:[esp+0x18], esi
004219D7    fucompp
004219D9    mov ecx, 0xBE1CB8
004219DE    fnstsw ax
004219E0    test ah, 0x44
004219E3    jnp 0x00421A75
004219E9    call 0x004FC3D0
004219EE    mov esi, eax
004219F0    cmp edi, 0x100
004219F6    jnl 0x00421BA4
004219FC    mov edx, dword ptr ds:[esi+edi*4+0x30]
00421A00    test edx, edx
00421A02    jnz 0x00421A1C
00421A04    call 0x004FC0D0
00421A09    mov dword ptr ds:[eax+0x04], 0x83F3D3
00421A10    mov edx, dword ptr ds:[eax+0x1BC]
00421A16    mov dword ptr ds:[esi+edi*4+0x30], edx
00421A1A    jmp 0x00421A21
00421A1C    call 0x004FC1E0
00421A21    mov esi, dword ptr ds:[esi+0x04]
00421A24    cmp dword ptr ds:[esi+0x04], 0x1E
00421A28    mov ebx, eax
00421A2A    jnz 0x00421BD6
00421A30    cmp dword ptr ds:[esi], 0x00
00421A33    jnz 0x00421A4D
00421A35    push 0x00
00421A37    mov ecx, esi
00421A39    call 0x00520800
00421A3E    add esp, 0x04
00421A41    cmp dword ptr ds:[esi], 0x00
00421A44    jnz 0x00421A4D
00421A46    mov eax, esi
00421A48    call 0x00509540
00421A4D    mov eax, dword ptr ds:[ebx+0x08]
00421A50    cmp eax, dword ptr ds:[ebx]
00421A52    jle 0x00421A5E
00421A54    mov al, byte ptr ds:[ebx+0x0C]
00421A57    cmp al, 0x01
00421A59    jmp 0x00421AF7
00421A5E    mov ecx, dword ptr ds:[esi]
00421A60    imul edi, edi, 0x118
00421A66    mov edx, dword ptr ds:[ecx]
00421A68    mov eax, dword ptr ds:[edx]
00421A6A    mov al, byte ptr ds:[edi+eax*1+0x30]
00421A6E    cmp al, 0x01
00421A70    jmp 0x00421AF7
00421A75    call 0x004FC3D0
00421A7A    mov esi, eax
00421A7C    cmp edi, 0x100
00421A82    jnl 0x00421C08
00421A88    mov edx, dword ptr ds:[esi+edi*4+0x30]
00421A8C    test edx, edx
00421A8E    jnz 0x00421AA8
00421A90    call 0x004FC0D0
00421A95    mov dword ptr ds:[eax+0x04], 0x83F3D3
00421A9C    mov ecx, dword ptr ds:[eax+0x1BC]
00421AA2    mov dword ptr ds:[esi+edi*4+0x30], ecx
00421AA6    jmp 0x00421AAD
00421AA8    call 0x004FC1E0
00421AAD    mov esi, dword ptr ds:[esi+0x04]
00421AB0    cmp dword ptr ds:[esi+0x04], 0x1E
00421AB4    mov ebx, eax
00421AB6    jnz 0x00421C3A
00421ABC    cmp dword ptr ds:[esi], 0x00
00421ABF    jnz 0x00421AD9
00421AC1    push 0x00
00421AC3    mov ecx, esi
00421AC5    call 0x00520800
00421ACA    add esp, 0x04
00421ACD    cmp dword ptr ds:[esi], 0x00
00421AD0    jnz 0x00421AD9
00421AD2    mov eax, esi
00421AD4    call 0x00509540
00421AD9    mov edx, dword ptr ds:[ebx+0x08]
00421ADC    cmp edx, dword ptr ds:[ebx]
00421ADE    jle 0x00421AE5
00421AE0    mov al, byte ptr ds:[ebx+0x0C]
00421AE3    jmp 0x00421AF5
00421AE5    mov eax, dword ptr ds:[esi]
00421AE7    imul edi, edi, 0x118
00421AED    mov ecx, dword ptr ds:[eax]
00421AEF    mov edx, dword ptr ds:[ecx]
00421AF1    mov al, byte ptr ds:[edi+edx*1+0x30]
00421AF5    test al, al
00421AF7    jz 0x00421B19
00421AF9    fld dword ptr ss:[ebp+0x10]
00421AFC    mov eax, dword ptr ds:[0x03165E34]
00421B01    push ecx
00421B02    mov ecx, dword ptr ss:[esp+0x1C]
00421B06    fstp dword ptr ss:[esp]
00421B09    call 0x004FAEB0
00421B0E    add esp, 0x04
00421B11    test al, al
00421B13    jz 0x00421C6C
00421B19    mov eax, dword ptr ss:[esp+0x14]
00421B1D    inc eax
00421B1E    mov dword ptr ss:[esp+0x14], eax
00421B22    cmp eax, 0x0A
00421B25    jl 0x0042192C
00421B2B    mov al, 0x01
00421B2D    mov ecx, dword ptr ss:[esp+0x28]
00421B31    mov dword ptr fs:[0x00000000], ecx
00421B38    pop ecx
00421B39    pop edi
00421B3A    pop esi
00421B3B    pop ebx
00421B3C    mov esp, ebp
00421B3E    pop ebp
00421B3F    ret
00421B40    push 0x87FD88
00421B45    push 0x518
00421B4A    push 0x87F8EC
00421B4F    push 0x83F3D3
00421B54    push 0x87FD9C
00421B59    call 0x004C5870
00421B5E    add esp, 0x14
00421B61    call dword ptr ds:[0x006AE1D0]
00421B67    cmp eax, 0x01
00421B6A    jnz 0x00421B6D
00421B6C    int3
00421B6D    call 0x004C5A30
00421B72    push 0x87FB74
00421B77    push 0xFD
00421B7C    push 0x87F8EC
00421B81    push 0x83F3D3
00421B86    push 0x87FB80
00421B8B    call 0x004C5870
00421B90    add esp, 0x14
00421B93    call dword ptr ds:[0x006AE1D0]
00421B99    cmp eax, 0x01
00421B9C    jnz 0x00421B9F
00421B9E    int3
00421B9F    call 0x004C5A30
00421BA4    push 0x87FD88
00421BA9    push 0x518
00421BAE    push 0x87F8EC
00421BB3    push 0x83F3D3
00421BB8    push 0x87FD9C
00421BBD    call 0x004C5870
00421BC2    add esp, 0x14
00421BC5    call dword ptr ds:[0x006AE1D0]
00421BCB    cmp eax, 0x01
00421BCE    jnz 0x00421BD1
00421BD0    int3
00421BD1    call 0x004C5A30
00421BD6    push 0x87FB74
00421BDB    push 0xFD
00421BE0    push 0x87F8EC
00421BE5    push 0x83F3D3
00421BEA    push 0x87FB80
00421BEF    call 0x004C5870
00421BF4    add esp, 0x14
00421BF7    call dword ptr ds:[0x006AE1D0]
00421BFD    cmp eax, 0x01
00421C00    jnz 0x00421C03
00421C02    int3
00421C03    call 0x004C5A30
00421C08    push 0x87FD88
00421C0D    push 0x518
00421C12    push 0x87F8EC
00421C17    push 0x83F3D3
00421C1C    push 0x87FD9C
00421C21    call 0x004C5870
00421C26    add esp, 0x14
00421C29    call dword ptr ds:[0x006AE1D0]
00421C2F    cmp eax, 0x01
00421C32    jnz 0x00421C35
00421C34    int3
00421C35    call 0x004C5A30
00421C3A    push 0x87FB74
00421C3F    push 0xFD
00421C44    push 0x87F8EC
00421C49    push 0x83F3D3
00421C4E    push 0x87FB80
00421C53    call 0x004C5870
00421C58    add esp, 0x14
00421C5B    call dword ptr ds:[0x006AE1D0]
00421C61    cmp eax, 0x01
00421C64    jnz 0x00421C67
00421C66    int3
00421C67    call 0x004C5A30
00421C6C    xor al, al
00421C6E    mov ecx, dword ptr ss:[esp+0x28]
00421C72    mov dword ptr fs:[0x00000000], ecx
00421C79    pop ecx
00421C7A    pop edi
00421C7B    pop esi
00421C7C    pop ebx
00421C7D    mov esp, ebp
00421C7F    pop ebp
00421C80    ret
