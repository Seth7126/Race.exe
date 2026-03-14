00486AC0    dword 83EC8B55
00486AC4    in al, 0xF8
00486AC6    push 0xFFFFFFFF
00486AC8    push 0x69062A
00486ACD    mov eax, dword ptr fs:[0x00000000]
00486AD3    push eax
00486AD4    sub esp, 0x20
00486AD7    mov eax, dword ptr ds:[0x008B84A0]
00486ADC    xor eax, esp
00486ADE    mov dword ptr ss:[esp+0x18], eax
00486AE2    push ebx
00486AE3    push esi
00486AE4    push edi
00486AE5    mov eax, dword ptr ds:[0x008B84A0]
00486AEA    xor eax, esp
00486AEC    push eax
00486AED    lea eax, ss:[esp+0x30]
00486AF1    mov dword ptr fs:[0x00000000], eax
00486AF7    test byte ptr ds:[0x031651DC], 0x01
00486AFE    mov edi, 0x01
00486B03    jnz 0x00486B34
00486B05    or dword ptr ds:[0x031651DC], edi
00486B0B    mov dword ptr ss:[esp+0x38], 0x00
00486B13    mov eax, dword ptr ds:[0x0307C1A0]
00486B18    push 0x8488C4
00486B1D    push eax
00486B1E    call 0x004F5220
00486B23    add esp, 0x08
00486B26    or esi, 0xFFFFFFFF
00486B29    mov dword ptr ds:[0x031651D8], eax
00486B2E    mov dword ptr ss:[esp+0x38], esi
00486B32    jmp 0x00486B37
00486B34    or esi, 0xFFFFFFFF
00486B37    mov ebx, 0x02
00486B3C    test byte ptr ds:[0x031651DC], bl
00486B42    jnz 0x00486B6B
00486B44    or dword ptr ds:[0x031651DC], ebx
00486B4A    mov dword ptr ss:[esp+0x38], edi
00486B4E    mov ecx, dword ptr ds:[0x0307C1A0]
00486B54    push 0x8488CC
00486B59    push ecx
00486B5A    call 0x004F5220
00486B5F    add esp, 0x08
00486B62    mov dword ptr ds:[0x031651D4], eax
00486B67    mov dword ptr ss:[esp+0x38], esi
00486B6B    test byte ptr ds:[0x031651DC], 0x04
00486B72    jnz 0x00486B9C
00486B74    or dword ptr ds:[0x031651DC], 0x04
00486B7B    mov dword ptr ss:[esp+0x38], ebx
00486B7F    mov edx, dword ptr ds:[0x0307C1A0]
00486B85    push 0x8474A8
00486B8A    push edx
00486B8B    call 0x004F5220
00486B90    add esp, 0x08
00486B93    mov dword ptr ds:[0x031651D0], eax
00486B98    mov dword ptr ss:[esp+0x38], esi
00486B9C    mov eax, dword ptr ss:[ebp+0x0C]
00486B9F    cmp eax, dword ptr ds:[0x031651D8]
00486BA5    jnz 0x00486D36
00486BAB    mov ecx, dword ptr ds:[0x0307DB14]
00486BB1    mov esi, dword ptr ds:[0x0307DB18]
00486BB7    mov edx, dword ptr ds:[0x027E7A40]
00486BBD    mov eax, ecx
00486BBF    mov dword ptr ss:[esp+0x18], ebx
00486BC3    mov dword ptr ss:[esp+0x14], eax
00486BC7    cmp esi, edi
00486BC9    jnz 0x00486BFC
00486BCB    imul ecx, ecx, 0x1F8
00486BD1    add ecx, edx
00486BD3    cmp dword ptr ds:[ecx+0xCB4], edi
00486BD9    jnz 0x00486C0B
00486BDB    add ecx, 0xCAC
00486BE1    push ecx
00486BE2    mov ecx, dword ptr ds:[edx+0x28]
00486BE5    push 0xF4262
00486BEA    mov edi, 0x04
00486BEF    call 0x004C75D0
00486BF4    add esp, 0x08
00486BF7    jmp 0x00486CE0
00486BFC    test esi, esi
00486BFE    jnz 0x00486C0B
00486C00    push esi
00486C01    call 0x0041BB40
00486C06    add esp, 0x04
00486C09    jmp 0x00486C6F
00486C0B    imul eax, eax, 0x1F8
00486C11    mov ecx, dword ptr ds:[eax+edx*1+0xC18]
00486C18    mov esi, dword ptr ds:[eax+edx*1+0xCAC]
00486C1F    lea eax, ds:[eax+edx*1+0xAD8]
00486C26    mov edx, dword ptr ds:[eax+0x190]
00486C2C    sub ecx, ebx
00486C2E    cmp dword ptr ds:[eax+0x188], edi
00486C34    jz 0x00486C6A
00486C36    cmp edx, 0xFFFFFFFF
00486C39    jz 0x00486C6A
00486C3B    mov edi, dword ptr ds:[0x027E7A5C]
00486C41    push 0x00
00486C43    push edx
00486C44    push 0x03
00486C46    push ecx
00486C47    mov ecx, 0x05
00486C4C    call 0x00473150
00486C51    mov ecx, 0x01
00486C56    add dword ptr ds:[eax+0x04], ecx
00486C59    add dword ptr ds:[eax+0x0C], ecx
00486C5C    add esp, 0x10
00486C5F    cmp dword ptr ds:[eax+0x08], ecx
00486C62    jnl 0x00486C6A
00486C64    mov dword ptr ds:[eax+0x08], ecx
00486C67    mov dword ptr ds:[eax+0x10], esi
00486C6A    call 0x00408F10
00486C6F    mov edx, dword ptr ds:[0x0307DB14]
00486C75    mov eax, dword ptr ds:[0x027E7A40]
00486C7A    imul edx, edx, 0x1F8
00486C80    mov ecx, dword ptr ds:[eax+0x28]
00486C83    lea edi, ds:[edx+eax*1+0xCAC]
00486C8A    test ecx, ecx
00486C8C    jz 0x00486CE0
00486C8E    mov edx, dword ptr ds:[0x027E7BB8]
00486C94    movzx eax, cx
00486C97    cmp eax, dword ptr ds:[edx+0x04]
00486C9A    jnb 0x00486CE0
00486C9C    imul eax, eax, 0x4C
00486C9F    add eax, dword ptr ds:[edx]
00486CA1    cmp dword ptr ds:[eax+0x48], ecx
00486CA4    jnz 0x00486CE0
00486CA6    lea esi, ds:[eax+0x3C]
00486CA9    lea eax, ss:[esp+0x1C]
00486CAD    push eax
00486CAE    push esi
00486CAF    mov eax, 0x0C
00486CB4    mov dword ptr ss:[esp+0x28], 0x04
00486CBC    mov dword ptr ss:[esp+0x2C], 0xF4263
00486CC4    mov dword ptr ss:[esp+0x24], 0xFEEDFACE
00486CCC    call 0x004C72B0
00486CD1    push edi
00486CD2    push esi
00486CD3    mov eax, 0x04
00486CD8    call 0x004C72B0
00486CDD    add esp, 0x10
00486CE0    lea eax, ss:[esp+0x14]
00486CE4    call 0x00405420
00486CE9    xor eax, eax
00486CEB    cmp dword ptr ds:[0x0307DB18], eax
00486CF1    jnz 0x00486D11
00486CF3    mov ecx, dword ptr ds:[0x027E7A40]
00486CF9    mov edx, dword ptr ds:[0x0307CA58]
00486CFF    mov byte ptr ds:[ecx+0x528], 0x01
00486D06    mov dword ptr ds:[0x030D6F38], edx
00486D0C    mov byte ptr ds:[0x030D6F40], al
00486D11    mov dword ptr ds:[0x030D6F3C], eax
00486D16    xor eax, eax
00486D18    mov ecx, dword ptr ss:[esp+0x30]
00486D1C    mov dword ptr fs:[0x00000000], ecx
00486D23    pop ecx
00486D24    pop edi
00486D25    pop esi
00486D26    pop ebx
00486D27    mov ecx, dword ptr ss:[esp+0x18]
00486D2B    xor ecx, esp
00486D2D    call 0x005A6ABA
00486D32    mov esp, ebp
00486D34    pop ebp
00486D35    ret
00486D36    cmp eax, dword ptr ds:[0x031651D4]
00486D3C    jz 0x00486D46
00486D3E    cmp eax, dword ptr ds:[0x031651D0]
00486D44    jnz 0x00486D16
00486D46    xor eax, eax
00486D48    cmp dword ptr ds:[0x0307DB18], eax
00486D4E    jnz 0x00486D11
00486D50    mov dword ptr ds:[0x030D6F38], eax
00486D55    jmp 0x00486D16
