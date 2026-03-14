00422D40    push ebp
00422D41    mov ebp, esp
00422D43    and esp, 0xFFFFFFF8
00422D46    push 0xFFFFFFFF
00422D48    push 0x695F1A
00422D4D    mov eax, dword ptr fs:[0x00000000]
00422D53    push eax
00422D54    sub esp, 0x10
00422D57    push ebx
00422D58    push esi
00422D59    push edi
00422D5A    mov eax, dword ptr ds:[0x008B84A0]
00422D5F    xor eax, esp
00422D61    push eax
00422D62    lea eax, ss:[esp+0x20]
00422D66    mov dword ptr fs:[0x00000000], eax
00422D6C    mov edi, dword ptr ss:[ebp+0x0C]
00422D6F    mov eax, dword ptr ss:[ebp+0x08]
00422D72    xor esi, esi
00422D74    push esi
00422D75    push edi
00422D76    push eax
00422D77    call 0x00420960
00422D7C    add esp, 0x0C
00422D7F    test byte ptr ds:[0x031660C8], 0x01
00422D86    jnz 0x00422DB4
00422D88    or dword ptr ds:[0x031660C8], 0x01
00422D8F    mov dword ptr ss:[esp+0x28], esi
00422D93    mov ecx, dword ptr ds:[0x0307C5A4]
00422D99    push 0x85CF08
00422D9E    push ecx
00422D9F    call 0x004F5220
00422DA4    add esp, 0x08
00422DA7    mov dword ptr ds:[0x031660C4], eax
00422DAC    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
00422DB4    mov dword ptr ss:[esp+0x10], esi
00422DB8    mov edx, dword ptr ss:[esp+0x10]
00422DBC    mov esi, dword ptr ss:[ebp+0x08]
00422DBF    xor eax, eax
00422DC1    mov ecx, 0xBE1CB8
00422DC6    mov dword ptr ss:[esp+0x14], eax
00422DCA    mov dword ptr ss:[esp+0x18], edx
00422DCE    call 0x004FC3D0
00422DD3    mov esi, eax
00422DD5    cmp edi, 0x100
00422DDB    jnl 0x00422FA5
00422DE1    mov edx, dword ptr ds:[esi+edi*4+0x30]
00422DE5    test edx, edx
00422DE7    jnz 0x00422E01
00422DE9    call 0x004FC0D0
00422DEE    mov dword ptr ds:[eax+0x04], 0x83F3D3
00422DF5    mov ecx, dword ptr ds:[eax+0x1BC]
00422DFB    mov dword ptr ds:[esi+edi*4+0x30], ecx
00422DFF    jmp 0x00422E06
00422E01    call 0x004FC1E0
00422E06    mov esi, dword ptr ds:[esi+0x04]
00422E09    cmp dword ptr ds:[esi+0x04], 0x1E
00422E0D    mov ebx, eax
00422E0F    jnz 0x00422FD7
00422E15    cmp dword ptr ds:[esi], 0x00
00422E18    jnz 0x00422E32
00422E1A    push 0x00
00422E1C    mov ecx, esi
00422E1E    call 0x00520800
00422E23    add esp, 0x04
00422E26    cmp dword ptr ds:[esi], 0x00
00422E29    jnz 0x00422E32
00422E2B    mov eax, esi
00422E2D    call 0x00509540
00422E32    mov edx, dword ptr ds:[esi]
00422E34    mov eax, dword ptr ds:[edx]
00422E36    mov edx, edi
00422E38    imul edx, edx, 0x118
00422E3E    add edx, dword ptr ds:[eax]
00422E40    lea eax, ss:[esp+0x14]
00422E44    mov ecx, ebx
00422E46    call 0x004F7720
00422E4B    mov esi, dword ptr ds:[eax+0x434]
00422E51    mov eax, dword ptr ss:[esp+0x10]
00422E55    call 0x00422490
00422E5A    mov edx, dword ptr ds:[0x031660C4]
00422E60    mov bl, al
00422E62    test bl, bl
00422E64    setz al
00422E67    movzx ecx, al
00422E6A    push ecx
00422E6B    push edx
00422E6C    mov eax, esi
00422E6E    call 0x004FA4E0
00422E73    add esp, 0x08
00422E76    test bl, bl
00422E78    jnz 0x00422F80
00422E7E    test byte ptr ds:[0x031660C8], 0x02
00422E85    jnz 0x00422EB6
00422E87    or dword ptr ds:[0x031660C8], 0x02
00422E8E    mov dword ptr ss:[esp+0x28], 0x01
00422E96    mov eax, dword ptr ds:[0x0307C5A4]
00422E9B    push 0x85CA60
00422EA0    push eax
00422EA1    call 0x004F5220
00422EA6    add esp, 0x08
00422EA9    mov dword ptr ds:[0x031660C0], eax
00422EAE    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
00422EB6    test byte ptr ds:[0x031660C8], 0x04
00422EBD    jnz 0x00422EEF
00422EBF    or dword ptr ds:[0x031660C8], 0x04
00422EC6    mov dword ptr ss:[esp+0x28], 0x02
00422ECE    mov ecx, dword ptr ds:[0x0307C5A4]
00422ED4    push 0x85CA78
00422ED9    push ecx
00422EDA    call 0x004F5220
00422EDF    add esp, 0x08
00422EE2    mov dword ptr ds:[0x031660BC], eax
00422EE7    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
00422EEF    mov ebx, dword ptr ds:[0x031660C0]
00422EF5    mov ecx, 0xBE1CB8
00422EFA    call 0x004FC3D0
00422EFF    mov edi, eax
00422F01    cmp ebx, 0x100
00422F07    jnl 0x00423009
00422F0D    mov edx, dword ptr ds:[edi+ebx*4+0x30]
00422F11    test edx, edx
00422F13    jnz 0x00422F2D
00422F15    call 0x004FC0D0
00422F1A    mov dword ptr ds:[eax+0x04], 0x83F3D3
00422F21    mov edx, dword ptr ds:[eax+0x1BC]
00422F27    mov dword ptr ds:[edi+ebx*4+0x30], edx
00422F2B    jmp 0x00422F32
00422F2D    call 0x004FC1E0
00422F32    mov ebx, dword ptr ds:[0x031660BC]
00422F38    mov ecx, 0xBE1CB8
00422F3D    mov byte ptr ds:[eax+0x22], 0x01
00422F41    call 0x004FC3D0
00422F46    mov esi, eax
00422F48    cmp ebx, 0x100
00422F4E    jnl 0x0042303B
00422F54    mov edx, dword ptr ds:[esi+ebx*4+0x30]
00422F58    test edx, edx
00422F5A    jnz 0x00422F74
00422F5C    call 0x004FC0D0
00422F61    mov dword ptr ds:[eax+0x04], 0x83F3D3
00422F68    mov ecx, dword ptr ds:[eax+0x1BC]
00422F6E    mov dword ptr ds:[esi+ebx*4+0x30], ecx
00422F72    jmp 0x00422F79
00422F74    call 0x004FC1E0
00422F79    mov edi, dword ptr ss:[ebp+0x0C]
00422F7C    mov byte ptr ds:[eax+0x22], 0x01
00422F80    mov eax, dword ptr ss:[esp+0x10]
00422F84    inc eax
00422F85    mov dword ptr ss:[esp+0x10], eax
00422F89    cmp eax, 0x0A
00422F8C    jl 0x00422DB8
00422F92    mov ecx, dword ptr ss:[esp+0x20]
00422F96    mov dword ptr fs:[0x00000000], ecx
00422F9D    pop ecx
00422F9E    pop edi
00422F9F    pop esi
00422FA0    pop ebx
00422FA1    mov esp, ebp
00422FA3    pop ebp
00422FA4    ret
00422FA5    push 0x87FD88
00422FAA    push 0x518
00422FAF    push 0x87F8EC
00422FB4    push 0x83F3D3
00422FB9    push 0x87FD9C
00422FBE    call 0x004C5870
00422FC3    add esp, 0x14
00422FC6    call dword ptr ds:[0x006AE1D0]
00422FCC    cmp eax, 0x01
00422FCF    jnz 0x00422FD2
00422FD1    int3
00422FD2    call 0x004C5A30
00422FD7    push 0x87FB74
00422FDC    push 0xFD
00422FE1    push 0x87F8EC
00422FE6    push 0x83F3D3
00422FEB    push 0x87FB80
00422FF0    call 0x004C5870
00422FF5    add esp, 0x14
00422FF8    call dword ptr ds:[0x006AE1D0]
00422FFE    cmp eax, 0x01
00423001    jnz 0x00423004
00423003    int3
00423004    call 0x004C5A30
00423009    push 0x87FD88
0042300E    push 0x518
00423013    push 0x87F8EC
00423018    push 0x83F3D3
0042301D    push 0x87FD9C
00423022    call 0x004C5870
00423027    add esp, 0x14
0042302A    call dword ptr ds:[0x006AE1D0]
00423030    cmp eax, 0x01
00423033    jnz 0x00423036
00423035    int3
00423036    call 0x004C5A30
0042303B    push 0x87FD88
00423040    push 0x518
00423045    push 0x87F8EC
0042304A    push 0x83F3D3
0042304F    push 0x87FD9C
00423054    call 0x004C5870
00423059    add esp, 0x14
0042305C    call dword ptr ds:[0x006AE1D0]
00423062    cmp eax, 0x01
00423065    jnz 0x00423068
00423067    int3
00423068    call 0x004C5A30
