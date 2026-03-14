0051CEB0    push ebp
0051CEB1    mov ebp, esp
0051CEB3    sub esp, 0x198
0051CEB9    push ebx
0051CEBA    push esi
0051CEBB    push edi
0051CEBC    cmp eax, 0x27
0051CEBF    jnbe 0x0051D062
0051CEC5    mov ecx, dword ptr ds:[0x030786FC]
0051CECB    imul eax, eax, 0x259A10
0051CED1    lea edx, ds:[ecx+eax*1]
0051CED4    xor esi, esi
0051CED6    mov dword ptr ss:[ebp-0x08], edx
0051CED9    mov dword ptr ss:[ebp-0x04], esi
0051CEDC    cmp dword ptr ds:[edx+0x249F00], esi
0051CEE2    jle 0x0051CFC8
0051CEE8    lea edi, ds:[edx+0x08]
0051CEEB    mov ebx, 0x01
0051CEF0    mov eax, dword ptr ds:[edi+0x04]
0051CEF3    cmp eax, ebx
0051CEF5    jnz 0x0051CFA2
0051CEFB    test esi, esi
0051CEFD    jle 0x0051CF8C
0051CF03    mov eax, dword ptr ds:[ecx+0x5E206B0]
0051CF09    mov edx, dword ptr ss:[ebp+esi*4-0x19C]
0051CF10    cmp eax, ebx
0051CF12    jnz 0x0051CF5E
0051CF14    mov eax, dword ptr ds:[edx+0x08]
0051CF17    cmp eax, dword ptr ds:[ecx+0x5E206B4]
0051CF1D    jnz 0x0051CF8C
0051CF1F    mov eax, dword ptr ds:[edi]
0051CF21    test eax, eax
0051CF23    js 0x0051CF2D
0051CF25    cmp eax, dword ptr ds:[ecx+0x5E20684]
0051CF2B    jl 0x0051CF7C
0051CF2D    push 0x88BD90
0051CF32    push 0x1D6
0051CF37    push 0x88BC28
0051CF3C    push 0x83F3D3
0051CF41    push 0x88BDA8
0051CF46    call 0x004C5870
0051CF4B    add esp, 0x14
0051CF4E    call dword ptr ds:[0x006AE1D0]
0051CF54    cmp eax, ebx
0051CF56    jnz 0x0051CF59
0051CF58    int3
0051CF59    call 0x004C5A30
0051CF5E    cmp eax, 0x02
0051CF61    jnz 0x0051CF8C
0051CF63    mov eax, dword ptr ds:[edi]
0051CF65    cmp eax, dword ptr ds:[ecx+0x5E206B4]
0051CF6B    jnz 0x0051CF8C
0051CF6D    test eax, eax
0051CF6F    js 0x0051CFCF
0051CF71    cmp eax, dword ptr ds:[ecx+0x5E20684]
0051CF77    jnl 0x0051CFCF
0051CF79    mov eax, dword ptr ds:[edx+0x08]
0051CF7C    lea edx, ds:[eax*8]
0051CF83    sub edx, eax
0051CF85    mov byte ptr ds:[ecx+edx*4+0x5E0129C], bl
0051CF8C    cmp esi, 0x64
0051CF8F    jnl 0x0051D000
0051CF91    mov edx, dword ptr ss:[ebp-0x08]
0051CF94    lea eax, ds:[edi-0x08]
0051CF97    mov dword ptr ss:[ebp+esi*4-0x198], eax
0051CF9E    add esi, ebx
0051CFA0    jmp 0x0051CFB1
0051CFA2    cmp eax, 0x02
0051CFA5    jnz 0x0051CFB1
0051CFA7    test esi, esi
0051CFA9    jle 0x0051D031
0051CFAF    sub esi, ebx
0051CFB1    mov eax, dword ptr ss:[ebp-0x04]
0051CFB4    add eax, ebx
0051CFB6    add edi, 0x18
0051CFB9    mov dword ptr ss:[ebp-0x04], eax
0051CFBC    cmp eax, dword ptr ds:[edx+0x249F00]
0051CFC2    jl 0x0051CEF0
0051CFC8    pop edi
0051CFC9    pop esi
0051CFCA    pop ebx
0051CFCB    mov esp, ebp
0051CFCD    pop ebp
0051CFCE    ret
0051CFCF    push 0x88BD90
0051CFD4    push 0x1DF
0051CFD9    push 0x88BC28
0051CFDE    push 0x83F3D3
0051CFE3    push 0x88BDA8
0051CFE8    call 0x004C5870
0051CFED    add esp, 0x14
0051CFF0    call dword ptr ds:[0x006AE1D0]
0051CFF6    cmp eax, ebx
0051CFF8    jnz 0x0051CFFB
0051CFFA    int3
0051CFFB    call 0x004C5A30
0051D000    push 0x88BD90
0051D005    push 0x1E6
0051D00A    push 0x88BC28
0051D00F    push 0x83F3D3
0051D014    push 0x88BC84
0051D019    call 0x004C5870
0051D01E    add esp, 0x14
0051D021    call dword ptr ds:[0x006AE1D0]
0051D027    cmp eax, ebx
0051D029    jnz 0x0051D02C
0051D02B    int3
0051D02C    call 0x004C5A30
0051D031    push 0x88BD90
0051D036    push 0x1EC
0051D03B    push 0x88BC28
0051D040    push 0x83F3D3
0051D045    push 0x88BCA8
0051D04A    call 0x004C5870
0051D04F    add esp, 0x14
0051D052    call dword ptr ds:[0x006AE1D0]
0051D058    cmp eax, ebx
0051D05A    jnz 0x0051D05D
0051D05C    int3
0051D05D    call 0x004C5A30
0051D062    push 0x88BD90
0051D067    push 0x1C1
0051D06C    push 0x88BC28
0051D071    push 0x83F3D3
0051D076    push 0x88BC50
0051D07B    call 0x004C5870
0051D080    add esp, 0x14
0051D083    call dword ptr ds:[0x006AE1D0]
0051D089    cmp eax, 0x01
0051D08C    jnz 0x0051D08F
0051D08E    int3
0051D08F    call 0x004C5A30
