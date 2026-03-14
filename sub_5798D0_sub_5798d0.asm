005798D0    push ebp
005798D1    mov ebp, esp
005798D3    and esp, 0xFFFFFFF8
005798D6    mov eax, 0x101C
005798DB    call 0x005B9390
005798E0    mov eax, dword ptr ds:[0x008B84A0]
005798E5    xor eax, esp
005798E7    mov dword ptr ss:[esp+0x1018], eax
005798EE    cmp dword ptr ds:[0x0273BC2C], 0x00
005798F5    push ebx
005798F6    push esi
005798F7    push edi
005798F8    mov dword ptr ss:[esp+0x10], 0x00
00579900    jle 0x00579AD1
00579906    mov ecx, dword ptr ds:[0x0273AC20]
0057990C    cmp dword ptr ds:[ecx+0x04], 0x1E
00579910    mov esi, ecx
00579912    jnz 0x00579B2B
00579918    cmp dword ptr ds:[ecx], 0x00
0057991B    jnz 0x00579933
0057991D    push 0x00
0057991F    call 0x00520800
00579924    add esp, 0x04
00579927    cmp dword ptr ds:[esi], 0x00
0057992A    jnz 0x00579933
0057992C    mov eax, esi
0057992E    call 0x00509540
00579933    mov eax, dword ptr ds:[esi]
00579935    mov esi, dword ptr ds:[eax]
00579937    mov ebx, dword ptr ds:[esi+0x04]
0057993A    mov eax, dword ptr ds:[0x030D7440]
0057993F    push ebx
00579940    push ecx
00579941    xor edi, edi
00579943    call 0x004FFF30
00579948    add esp, 0x04
0057994B    push eax
0057994C    mov ecx, esi
0057994E    call 0x00505030
00579953    imul ebx, ebx, 0x118
00579959    mov ecx, dword ptr ss:[esp+0x18]
0057995D    mov edi, dword ptr ds:[ecx*4+0x273AC2C]
00579964    mov ecx, dword ptr ds:[0x0273AC20]
0057996A    add ebx, dword ptr ds:[esi]
0057996C    add esp, 0x08
0057996F    cmp dword ptr ds:[ecx+0x04], 0x1E
00579973    mov esi, ecx
00579975    jnz 0x00579B5D
0057997B    cmp dword ptr ds:[ecx], 0x00
0057997E    jnz 0x00579996
00579980    push 0x00
00579982    call 0x00520800
00579987    add esp, 0x04
0057998A    cmp dword ptr ds:[esi], 0x00
0057998D    jnz 0x00579996
0057998F    mov eax, esi
00579991    call 0x00509540
00579996    mov edx, dword ptr ds:[esi]
00579998    mov ecx, dword ptr ds:[edx]
0057999A    xor eax, eax
0057999C    xor edx, edx
0057999E    mov edi, edi
005799A0    cmp eax, dword ptr ds:[ecx+0x04]
005799A3    jnl 0x00579C25
005799A9    mov esi, dword ptr ds:[ecx]
005799AB    cmp dword ptr ds:[edx+esi*1], edi
005799AE    jz 0x005799B9
005799B0    inc eax
005799B1    add edx, 0x118
005799B7    jmp 0x005799A0
005799B9    mov ecx, dword ptr ds:[ebx+0xDC]
005799BF    imul eax, eax, 0x118
005799C5    mov edx, dword ptr ds:[ebx+0x08]
005799C8    mov dword ptr ss:[esp+0x18], ecx
005799CC    mov ecx, dword ptr ds:[ebx+0xB0]
005799D2    add eax, esi
005799D4    mov dword ptr ss:[esp+0x1C], ecx
005799D8    mov ecx, 0x46
005799DD    mov esi, eax
005799DF    mov edi, ebx
005799E1    rep movsd
005799E3    mov ecx, dword ptr ss:[esp+0x1C]
005799E7    mov dword ptr ds:[ebx+0x08], edx
005799EA    mov edx, dword ptr ss:[esp+0x18]
005799EE    mov dword ptr ds:[ebx+0xDC], edx
005799F4    mov dword ptr ds:[ebx+0xB0], ecx
005799FA    mov edi, dword ptr ds:[eax+0x08]
005799FD    mov dword ptr ss:[esp+0x14], eax
00579A01    test edi, edi
00579A03    jz 0x00579B8F
00579A09    mov eax, edi
00579A0B    lea edx, ds:[eax+0x01]
00579A0E    mov edi, edi
00579A10    mov cl, byte ptr ds:[eax]
00579A12    inc eax
00579A13    test cl, cl
00579A15    jnz 0x00579A10
00579A17    sub eax, edx
00579A19    lea esi, ds:[eax+0x01]
00579A1C    mov eax, esi
00579A1E    call 0x004CCE80
00579A23    push esi
00579A24    push edi
00579A25    push eax
00579A26    mov dword ptr ds:[ebx+0x08], eax
00579A29    call 0x005AB990
00579A2E    mov edx, dword ptr ss:[esp+0x20]
00579A32    mov edi, dword ptr ds:[edx+0xDC]
00579A38    add esp, 0x0C
00579A3B    test edi, edi
00579A3D    jz 0x00579BC1
00579A43    mov eax, edi
00579A45    lea edx, ds:[eax+0x01]
00579A48    mov cl, byte ptr ds:[eax]
00579A4A    inc eax
00579A4B    test cl, cl
00579A4D    jnz 0x00579A48
00579A4F    sub eax, edx
00579A51    lea esi, ds:[eax+0x01]
00579A54    mov eax, esi
00579A56    call 0x004CCE80
00579A5B    push esi
00579A5C    push edi
00579A5D    push eax
00579A5E    mov dword ptr ds:[ebx+0xDC], eax
00579A64    call 0x005AB990
00579A69    mov eax, dword ptr ss:[esp+0x20]
00579A6D    mov edi, dword ptr ds:[eax+0xB0]
00579A73    add esp, 0x0C
00579A76    test edi, edi
00579A78    jz 0x00579BF3
00579A7E    mov eax, edi
00579A80    lea edx, ds:[eax+0x01]
00579A83    mov cl, byte ptr ds:[eax]
00579A85    inc eax
00579A86    test cl, cl
00579A88    jnz 0x00579A83
00579A8A    sub eax, edx
00579A8C    lea esi, ds:[eax+0x01]
00579A8F    mov eax, esi
00579A91    call 0x004CCE80
00579A96    push esi
00579A97    push edi
00579A98    push eax
00579A99    mov dword ptr ds:[ebx+0xB0], eax
00579A9F    call 0x005AB990
00579AA4    mov ecx, dword ptr ds:[0x0273AC28]
00579AAA    mov eax, ecx
00579AAC    inc ecx
00579AAD    mov dword ptr ds:[0x0273AC28], ecx
00579AB3    mov ecx, dword ptr ss:[esp+0x1C]
00579AB7    mov dword ptr ss:[esp+ecx*4+0x2C], eax
00579ABB    inc ecx
00579ABC    add esp, 0x0C
00579ABF    mov dword ptr ds:[ebx], eax
00579AC1    mov dword ptr ss:[esp+0x10], ecx
00579AC5    cmp ecx, dword ptr ds:[0x0273BC2C]
00579ACB    jl 0x00579906
00579AD1    call 0x00579840
00579AD6    mov ecx, dword ptr ds:[0x0273BC2C]
00579ADC    lea edx, ds:[ecx*4]
00579AE3    lea esi, ds:[eax+0x01]
00579AE6    push edx
00579AE7    lea eax, ss:[esp+0x24]
00579AEB    push eax
00579AEC    push 0x273AC2C
00579AF1    call 0x005AB990
00579AF6    add esp, 0x0C
00579AF9    push esi
00579AFA    call 0x0057C8A0
00579AFF    mov ecx, dword ptr ds:[0x0273AC20]
00579B05    add esp, 0x04
00579B08    push ecx
00579B09    call 0x00540C30
00579B0E    add esp, 0x04
00579B11    call 0x0057C6A0
00579B16    mov ecx, dword ptr ss:[esp+0x1024]
00579B1D    pop edi
00579B1E    pop esi
00579B1F    pop ebx
00579B20    xor ecx, esp
00579B22    call 0x005A6ABA
00579B27    mov esp, ebp
00579B29    pop ebp
00579B2A    ret
00579B2B    push 0x87FB74
00579B30    push 0xFD
00579B35    push 0x87F8EC
00579B3A    push 0x83F3D3
00579B3F    push 0x87FB80
00579B44    call 0x004C5870
00579B49    add esp, 0x14
00579B4C    call dword ptr ds:[0x006AE1D0]
00579B52    cmp eax, 0x01
00579B55    jnz 0x00579B58
00579B57    int3
00579B58    call 0x004C5A30
00579B5D    push 0x87FB74
00579B62    push 0xFD
00579B67    push 0x87F8EC
00579B6C    push 0x83F3D3
00579B71    push 0x87FB80
00579B76    call 0x004C5870
00579B7B    add esp, 0x14
00579B7E    call dword ptr ds:[0x006AE1D0]
00579B84    cmp eax, 0x01
00579B87    jnz 0x00579B8A
00579B89    int3
00579B8A    call 0x004C5A30
00579B8F    push 0x88047C
00579B94    push 0x249
00579B99    push 0x8802D8
00579B9E    push 0x83F3D3
00579BA3    push 0x880490
00579BA8    call 0x004C5870
00579BAD    add esp, 0x14
00579BB0    call dword ptr ds:[0x006AE1D0]
00579BB6    cmp eax, 0x01
00579BB9    jnz 0x00579BBC
00579BBB    int3
00579BBC    call 0x004C5A30
00579BC1    push 0x88047C
00579BC6    push 0x249
00579BCB    push 0x8802D8
00579BD0    push 0x83F3D3
00579BD5    push 0x880490
00579BDA    call 0x004C5870
00579BDF    add esp, 0x14
00579BE2    call dword ptr ds:[0x006AE1D0]
00579BE8    cmp eax, 0x01
00579BEB    jnz 0x00579BEE
00579BED    int3
00579BEE    call 0x004C5A30
00579BF3    push 0x88047C
00579BF8    push 0x249
00579BFD    push 0x8802D8
00579C02    push 0x83F3D3
00579C07    push 0x880490
00579C0C    call 0x004C5870
00579C11    add esp, 0x14
00579C14    call dword ptr ds:[0x006AE1D0]
00579C1A    cmp eax, 0x01
00579C1D    jnz 0x00579C20
00579C1F    int3
00579C20    call 0x004C5A30
00579C25    push 0x894D9C
00579C2A    push 0x126
00579C2F    push 0x894F50
00579C34    push 0x83F3D3
00579C39    push 0x83F3D4
00579C3E    call 0x004C5870
00579C43    add esp, 0x14
00579C46    call dword ptr ds:[0x006AE1D0]
00579C4C    cmp eax, 0x01
00579C4F    jnz 0x00579C52
00579C51    int3
00579C52    call 0x004C5A30
