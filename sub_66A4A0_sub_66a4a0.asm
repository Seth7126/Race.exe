0066A4A0    push ebp
0066A4A1    mov ebp, esp
0066A4A3    sub esp, 0x0C
0066A4A6    push esi
0066A4A7    mov esi, dword ptr ss:[ebp+0x08]
0066A4AA    mov eax, dword ptr ds:[esi+0x288]
0066A4B0    test eax, eax
0066A4B2    jz 0x0066A4F4
0066A4B4    cmp eax, 0x01
0066A4B7    jnz 0x0066A4CB
0066A4B9    mov eax, dword ptr ss:[ebp+0x10]
0066A4BC    push eax
0066A4BD    push esi
0066A4BE    call 0x00667B40
0066A4C3    add esp, 0x08
0066A4C6    pop esi
0066A4C7    mov esp, ebp
0066A4C9    pop ebp
0066A4CA    ret
0066A4CB    dec eax
0066A4CC    mov dword ptr ds:[esi+0x288], eax
0066A4D2    cmp eax, 0x01
0066A4D5    jnz 0x0066A4F4
0066A4D7    push 0x830134
0066A4DC    push esi
0066A4DD    call 0x00664100
0066A4E2    mov ecx, dword ptr ss:[ebp+0x10]
0066A4E5    push ecx
0066A4E6    push esi
0066A4E7    call 0x00667B40
0066A4EC    add esp, 0x10
0066A4EF    pop esi
0066A4F0    mov esp, ebp
0066A4F2    pop ebp
0066A4F3    ret
0066A4F4    mov eax, dword ptr ds:[esi+0x6C]
0066A4F7    test al, 0x01
0066A4F9    jnz 0x0066A506
0066A4FB    push 0x830118
0066A500    push esi
0066A501    call 0x00664320
0066A506    test al, 0x04
0066A508    jz 0x0066A510
0066A50A    or eax, 0x08
0066A50D    mov dword ptr ds:[esi+0x6C], eax
0066A510    mov edx, dword ptr ds:[esi+0x2A8]
0066A516    push ebx
0066A517    push edi
0066A518    push edx
0066A519    push esi
0066A51A    call 0x00666530
0066A51F    mov edi, dword ptr ss:[ebp+0x10]
0066A522    lea eax, ds:[edi+0x01]
0066A525    push eax
0066A526    push esi
0066A527    call 0x00666560
0066A52C    mov ebx, eax
0066A52E    add esp, 0x10
0066A531    mov dword ptr ds:[esi+0x2A8], ebx
0066A537    test ebx, ebx
0066A539    jnz 0x0066A550
0066A53B    push 0x8300F8
0066A540    push esi
0066A541    call 0x00664100
0066A546    add esp, 0x08
0066A549    pop edi
0066A54A    pop ebx
0066A54B    pop esi
0066A54C    mov esp, ebp
0066A54E    pop ebp
0066A54F    ret
0066A550    push edi
0066A551    push ebx
0066A552    push esi
0066A553    call 0x00664410
0066A558    push edi
0066A559    push ebx
0066A55A    push esi
0066A55B    call 0x00662280
0066A560    push 0x00
0066A562    push esi
0066A563    call 0x00667B40
0066A568    add esp, 0x20
0066A56B    test eax, eax
0066A56D    jz 0x0066A590
0066A56F    mov ecx, dword ptr ds:[esi+0x2A8]
0066A575    push ecx
0066A576    push esi
0066A577    call 0x00666530
0066A57C    add esp, 0x08
0066A57F    pop edi
0066A580    pop ebx
0066A581    mov dword ptr ds:[esi+0x2A8], 0x00
0066A58B    pop esi
0066A58C    mov esp, ebp
0066A58E    pop ebp
0066A58F    ret
0066A590    mov edx, dword ptr ds:[esi+0x2A8]
0066A596    mov byte ptr ds:[edi+edx*1], 0x00
0066A59A    mov ecx, dword ptr ds:[esi+0x2A8]
0066A5A0    mov ebx, ecx
0066A5A2    cmp byte ptr ds:[ebx], 0x00
0066A5A5    mov dword ptr ss:[ebp+0x08], ecx
0066A5A8    jz 0x0066A5B6
0066A5AA    lea ebx, ds:[ebx]
0066A5B0    inc ebx
0066A5B1    cmp byte ptr ds:[ebx], 0x00
0066A5B4    jnz 0x0066A5B0
0066A5B6    add edi, ecx
0066A5B8    inc ebx
0066A5B9    lea eax, ds:[edi-0x03]
0066A5BC    cmp ebx, eax
0066A5BE    jb 0x0066A5CA
0066A5C0    push 0x8300E0
0066A5C5    jmp 0x0066A6F8
0066A5CA    movsx eax, byte ptr ds:[ebx+0x01]
0066A5CE    movsx edx, byte ptr ds:[ebx]
0066A5D1    add ebx, 0x02
0066A5D4    test eax, eax
0066A5D6    jnz 0x0066A6F3
0066A5DC    test edx, edx
0066A5DE    jnz 0x0066A6F3
0066A5E4    mov eax, ebx
0066A5E6    cmp byte ptr ds:[ebx], dl
0066A5E8    jz 0x0066A5F6
0066A5EA    lea ebx, ds:[ebx]
0066A5F0    inc eax
0066A5F1    cmp byte ptr ds:[eax], 0x00
0066A5F4    jnz 0x0066A5F0
0066A5F6    inc eax
0066A5F7    mov dword ptr ss:[ebp-0x04], eax
0066A5FA    cmp eax, edi
0066A5FC    jb 0x0066A615
0066A5FE    push 0x8300E0
0066A603    push esi
0066A604    call 0x00664100
0066A609    mov edx, dword ptr ds:[esi+0x2A8]
0066A60F    push edx
0066A610    jmp 0x0066A705
0066A615    cmp byte ptr ds:[eax], 0x00
0066A618    jz 0x0066A626
0066A61A    lea ebx, ds:[ebx]
0066A620    inc eax
0066A621    cmp byte ptr ds:[eax], 0x00
0066A624    jnz 0x0066A620
0066A626    inc eax
0066A627    cmp eax, edi
0066A629    jb 0x0066A642
0066A62B    push 0x8300C8
0066A630    push esi
0066A631    call 0x00664100
0066A636    mov eax, dword ptr ds:[esi+0x2A8]
0066A63C    push eax
0066A63D    jmp 0x0066A705
0066A642    sub eax, ecx
0066A644    add ecx, eax
0066A646    push ecx
0066A647    mov dword ptr ss:[ebp-0x0C], eax
0066A64A    call dword ptr ds:[0x006AE100]
0066A650    push 0x1C
0066A652    push esi
0066A653    mov dword ptr ss:[ebp-0x08], eax
0066A656    call 0x00666560
0066A65B    mov edi, eax
0066A65D    add esp, 0x08
0066A660    test edi, edi
0066A662    jnz 0x0066A66E
0066A664    push 0x8300A0
0066A669    jmp 0x0066A6F8
0066A66E    mov eax, dword ptr ss:[ebp+0x08]
0066A671    mov dword ptr ds:[edi], 0x01
0066A677    mov edx, dword ptr ds:[esi+0x2A8]
0066A67D    sub edx, eax
0066A67F    add edx, dword ptr ss:[ebp-0x04]
0066A682    push 0x01
0066A684    mov dword ptr ds:[edi+0x18], edx
0066A687    mov ecx, dword ptr ds:[esi+0x2A8]
0066A68D    mov edx, dword ptr ss:[ebp-0x08]
0066A690    sub ecx, eax
0066A692    add ecx, ebx
0066A694    mov dword ptr ds:[edi+0x14], ecx
0066A697    mov dword ptr ds:[edi+0x10], edx
0066A69A    mov edx, dword ptr ss:[ebp+0x0C]
0066A69D    mov dword ptr ds:[edi+0x0C], 0x00
0066A6A4    mov eax, dword ptr ds:[esi+0x2A8]
0066A6AA    mov dword ptr ds:[edi+0x04], eax
0066A6AD    mov ecx, dword ptr ds:[esi+0x2A8]
0066A6B3    add ecx, dword ptr ss:[ebp-0x0C]
0066A6B6    push edi
0066A6B7    push edx
0066A6B8    push esi
0066A6B9    mov dword ptr ds:[edi+0x08], ecx
0066A6BC    call 0x00664D50
0066A6C1    push edi
0066A6C2    push esi
0066A6C3    mov ebx, eax
0066A6C5    call 0x00666530
0066A6CA    mov eax, dword ptr ds:[esi+0x2A8]
0066A6D0    push eax
0066A6D1    push esi
0066A6D2    call 0x00666530
0066A6D7    add esp, 0x20
0066A6DA    mov dword ptr ds:[esi+0x2A8], 0x00
0066A6E4    test ebx, ebx
0066A6E6    jz 0x0066A718
0066A6E8    push 0x830078
0066A6ED    push esi
0066A6EE    call 0x00664320
0066A6F3    push 0x830050
0066A6F8    push esi
0066A6F9    call 0x00664100
0066A6FE    mov ecx, dword ptr ds:[esi+0x2A8]
0066A704    push ecx
0066A705    push esi
0066A706    call 0x00666530
0066A70B    add esp, 0x10
0066A70E    mov dword ptr ds:[esi+0x2A8], 0x00
0066A718    pop edi
0066A719    pop ebx
0066A71A    pop esi
0066A71B    mov esp, ebp
0066A71D    pop ebp
0066A71E    ret
