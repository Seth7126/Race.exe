00484AF0    dword 83EC8B55
00484AF4    in al, 0xF8
00484AF6    push 0xFFFFFFFF
00484AF8    push 0x692C4A
00484AFD    mov eax, dword ptr fs:[0x00000000]
00484B03    push eax
00484B04    sub esp, 0x78
00484B07    mov eax, dword ptr ds:[0x008B84A0]
00484B0C    xor eax, esp
00484B0E    mov dword ptr ss:[esp+0x70], eax
00484B12    push ebx
00484B13    push esi
00484B14    push edi
00484B15    mov eax, dword ptr ds:[0x008B84A0]
00484B1A    xor eax, esp
00484B1C    push eax
00484B1D    lea eax, ss:[esp+0x88]
00484B24    mov dword ptr fs:[0x00000000], eax
00484B2A    test byte ptr ds:[0x03165834], 0x01
00484B31    mov eax, dword ptr ss:[ebp+0x08]
00484B34    mov esi, dword ptr ss:[ebp+0x0C]
00484B37    mov dword ptr ss:[esp+0x18], eax
00484B3B    mov dword ptr ss:[esp+0x14], esi
00484B3F    jnz 0x00484B78
00484B41    or dword ptr ds:[0x03165834], 0x01
00484B48    mov dword ptr ss:[esp+0x90], 0x00
00484B53    mov ecx, dword ptr ds:[0x0307C4F8]
00484B59    push 0x8474A8
00484B5E    push ecx
00484B5F    call 0x004F5220
00484B64    add esp, 0x08
00484B67    or ebx, 0xFFFFFFFF
00484B6A    mov dword ptr ds:[0x03165830], eax
00484B6F    mov dword ptr ss:[esp+0x90], ebx
00484B76    jmp 0x00484B7B
00484B78    or ebx, 0xFFFFFFFF
00484B7B    test byte ptr ds:[0x03165834], 0x02
00484B82    jnz 0x00484BB6
00484B84    or dword ptr ds:[0x03165834], 0x02
00484B8B    mov dword ptr ss:[esp+0x90], 0x01
00484B96    mov edx, dword ptr ds:[0x0307C4F8]
00484B9C    push 0x848C3C
00484BA1    push edx
00484BA2    call 0x004F5220
00484BA7    add esp, 0x08
00484BAA    mov dword ptr ds:[0x0316582C], eax
00484BAF    mov dword ptr ss:[esp+0x90], ebx
00484BB6    test byte ptr ds:[0x03165834], 0x04
00484BBD    jnz 0x00484BF0
00484BBF    or dword ptr ds:[0x03165834], 0x04
00484BC6    mov dword ptr ss:[esp+0x90], 0x02
00484BD1    mov eax, dword ptr ds:[0x0307C4F8]
00484BD6    push 0x848C48
00484BDB    push eax
00484BDC    call 0x004F5220
00484BE1    add esp, 0x08
00484BE4    mov dword ptr ds:[0x03165828], eax
00484BE9    mov dword ptr ss:[esp+0x90], ebx
00484BF0    test byte ptr ds:[0x03165834], 0x08
00484BF7    mov edi, 0x03
00484BFC    jnz 0x00484C2C
00484BFE    or dword ptr ds:[0x03165834], 0x08
00484C05    mov dword ptr ss:[esp+0x90], edi
00484C0C    mov ecx, dword ptr ds:[0x0307C4F8]
00484C12    push 0x848A4C
00484C17    push ecx
00484C18    call 0x004F5220
00484C1D    add esp, 0x08
00484C20    mov dword ptr ds:[0x03165824], eax
00484C25    mov dword ptr ss:[esp+0x90], ebx
00484C2C    mov eax, 0x10
00484C31    test byte ptr ds:[0x03165834], al
00484C37    jnz 0x00484C6A
00484C39    or dword ptr ds:[0x03165834], eax
00484C3F    mov dword ptr ss:[esp+0x90], 0x04
00484C4A    mov edx, dword ptr ds:[0x0307C4F8]
00484C50    push 0x848C58
00484C55    push edx
00484C56    call 0x004F5220
00484C5B    add esp, 0x08
00484C5E    mov dword ptr ds:[0x03165820], eax
00484C63    mov dword ptr ss:[esp+0x90], ebx
00484C6A    mov eax, 0x20
00484C6F    test byte ptr ds:[0x03165834], al
00484C75    jnz 0x00484CA7
00484C77    or dword ptr ds:[0x03165834], eax
00484C7D    mov dword ptr ss:[esp+0x90], 0x05
00484C88    mov eax, dword ptr ds:[0x0307C4F8]
00484C8D    push 0x848A54
00484C92    push eax
00484C93    call 0x004F5220
00484C98    add esp, 0x08
00484C9B    mov dword ptr ds:[0x0316581C], eax
00484CA0    mov dword ptr ss:[esp+0x90], ebx
00484CA7    mov eax, 0x40
00484CAC    test byte ptr ds:[0x03165834], al
00484CB2    jnz 0x00484CE5
00484CB4    or dword ptr ds:[0x03165834], eax
00484CBA    mov dword ptr ss:[esp+0x90], 0x06
00484CC5    mov ecx, dword ptr ds:[0x0307C4F8]
00484CCB    push 0x8745A8
00484CD0    push ecx
00484CD1    call 0x004F5220
00484CD6    add esp, 0x08
00484CD9    mov dword ptr ds:[0x03165818], eax
00484CDE    mov dword ptr ss:[esp+0x90], ebx
00484CE5    cmp esi, dword ptr ds:[0x03165818]
00484CEB    jnz 0x00484E90
00484CF1    mov eax, 0x80
00484CF6    test byte ptr ds:[0x03165834], al
00484CFC    jnz 0x00484D2D
00484CFE    or dword ptr ds:[0x03165834], eax
00484D04    mov dword ptr ss:[esp+0x90], 0x07
00484D0F    mov eax, dword ptr ds:[0x0307CA3C]
00484D14    push 0x8475A8
00484D19    call 0x00510710
00484D1E    add esp, 0x04
00484D21    mov dword ptr ds:[0x03165814], eax
00484D26    mov dword ptr ss:[esp+0x90], ebx
00484D2D    mov ecx, dword ptr ds:[0x03165814]
00484D33    mov edx, dword ptr ds:[0x03092A04]
00484D39    xor edi, edi
00484D3B    call 0x0050EB00
00484D40    mov esi, eax
00484D42    mov eax, 0x100
00484D47    test dword ptr ds:[0x03165834], eax
00484D4D    jnz 0x00484D7E
00484D4F    or dword ptr ds:[0x03165834], eax
00484D55    mov dword ptr ss:[esp+0x90], 0x08
00484D60    mov eax, dword ptr ds:[0x0307CA78]
00484D65    push 0x874538
00484D6A    call 0x00510710
00484D6F    add esp, 0x04
00484D72    mov dword ptr ds:[0x03165810], eax
00484D77    mov dword ptr ss:[esp+0x90], ebx
00484D7E    mov ecx, dword ptr ds:[0x03165810]
00484D84    lea edx, ss:[esp+0x1C]
00484D88    push edx
00484D89    mov edx, esi
00484D8B    call 0x0050FAA0
00484D90    mov esi, eax
00484D92    mov ecx, 0x08
00484D97    lea edi, ss:[esp+0x54]
00484D9B    rep movsd
00484D9D    fld dword ptr ss:[esp+0x54]
00484DA1    fmul qword ptr ds:[0x008A58F8]
00484DA7    fstp dword ptr ss:[esp+0x54]
00484DAB    fld dword ptr ds:[0x00BE1AC0]
00484DB1    fchs
00484DB3    fstp dword ptr ss:[esp]
00484DB6    mov edi, 0x8409B4
00484DBB    lea esi, ss:[esp+0x40]
00484DBF    call 0x00406230
00484DC4    mov ecx, dword ptr ds:[eax]
00484DC6    mov edx, dword ptr ds:[eax+0x04]
00484DC9    mov dword ptr ss:[esp+0x74], ecx
00484DCD    mov ecx, dword ptr ds:[eax+0x08]
00484DD0    mov dword ptr ss:[esp+0x78], edx
00484DD4    mov edx, dword ptr ds:[eax+0x0C]
00484DD7    mov dword ptr ss:[esp+0x7C], ecx
00484DDB    mov dword ptr ss:[esp+0x80], edx
00484DE2    add esp, 0x04
00484DE5    lea ecx, ss:[esp+0x54]
00484DE9    lea edx, ss:[esp+0x70]
00484DED    lea eax, ss:[esp+0x1C]
00484DF1    call 0x00405EE0
00484DF6    fld dword ptr ss:[esp+0x64]
00484DFA    mov ecx, dword ptr ds:[eax]
00484DFC    fsub qword ptr ds:[0x008A58F0]
00484E02    mov edx, dword ptr ds:[eax+0x04]
00484E05    mov esi, dword ptr ss:[esp+0x18]
00484E09    mov dword ptr ss:[esp+0x54], ecx
00484E0D    mov ecx, dword ptr ds:[eax+0x08]
00484E10    fstp dword ptr ss:[esp+0x64]
00484E14    fld dword ptr ss:[esp+0x68]
00484E18    mov dword ptr ss:[esp+0x58], edx
00484E1C    fsub qword ptr ds:[0x008A56B8]
00484E22    mov edx, dword ptr ds:[eax+0x0C]
00484E25    mov dword ptr ss:[esp+0x5C], ecx
00484E29    mov ecx, 0xBE1CB8
00484E2E    fstp dword ptr ss:[esp+0x68]
00484E32    mov dword ptr ss:[esp+0x60], edx
00484E36    fld dword ptr ss:[esp+0x6C]
00484E3A    fadd qword ptr ds:[0x008A5518]
00484E40    fstp dword ptr ss:[esp+0x6C]
00484E44    call 0x004FC3D0
00484E49    mov esi, dword ptr ss:[esp+0x14]
00484E4D    push 0x83F3D3
00484E52    mov edi, eax
00484E54    call 0x004F6E90
00484E59    add eax, 0x160
00484E5E    mov dword ptr ds:[0x030D72B8], eax
00484E63    add esp, 0x04
00484E66    mov ecx, 0x08
00484E6B    lea esi, ss:[esp+0x50]
00484E6F    mov edi, 0x30D727C
00484E74    rep movsd
00484E76    xor eax, eax
00484E78    mov dword ptr ds:[0x030D729C], eax
00484E7D    mov word ptr ds:[0x030D72A0], 0x100
00484E86    mov dword ptr ds:[0x030D72B4], eax
00484E8B    jmp 0x004850A3
00484E90    cmp esi, dword ptr ds:[0x0316582C]
00484E96    jnz 0x00484EDA
00484E98    call 0x0040D5C0
00484E9D    mov eax, dword ptr ds:[0x00848C60]
00484EA2    mov ecx, dword ptr ds:[0x00848C64]
00484EA8    mov edx, dword ptr ds:[0x00848C68]
00484EAE    mov dword ptr ds:[0x0307CD24], eax
00484EB3    mov ax, word ptr ds:[0x00848C6C]
00484EB9    mov dword ptr ds:[0x0307CD28], ecx
00484EBF    mov dword ptr ds:[0x0307CD2C], edx
00484EC5    mov word ptr ds:[0x0307CD30], ax
00484ECB    mov dword ptr ds:[0x0307CD18], 0x01
00484ED5    jmp 0x004850A3
00484EDA    cmp esi, dword ptr ds:[0x03165828]
00484EE0    jnz 0x00484F13
00484EE2    mov eax, 0x83F3D3
00484EE7    mov ebx, 0x307CD5C
00484EEC    mov dword ptr ds:[0x0307CD18], 0x02
00484EF6    call 0x004C4590
00484EFB    xor eax, eax
00484EFD    mov dword ptr ds:[0x0307CD60], eax
00484F02    mov dword ptr ds:[0x0307CD68], eax
00484F07    mov byte ptr ds:[0x0307CDAD], 0x01
00484F0E    jmp 0x004850A3
00484F13    cmp esi, dword ptr ds:[0x03165824]
00484F19    jnz 0x00484FA1
00484F1F    call 0x00407670
00484F24    mov eax, 0x200
00484F29    test dword ptr ds:[0x03165834], eax
00484F2F    jnz 0x00484F62
00484F31    or dword ptr ds:[0x03165834], eax
00484F37    mov dword ptr ss:[esp+0x90], 0x09
00484F42    mov ecx, dword ptr ds:[0x0307C4F8]
00484F48    push 0x8745A8
00484F4D    push ecx
00484F4E    call 0x004F5220
00484F53    add esp, 0x08
00484F56    mov dword ptr ds:[0x0316580C], eax
00484F5B    mov dword ptr ss:[esp+0x90], ebx
00484F62    mov edx, dword ptr ds:[0x0316580C]
00484F68    mov eax, dword ptr ss:[esp+0x18]
00484F6C    push edx
00484F6D    call 0x004FB470
00484F72    mov eax, dword ptr ds:[eax]
00484F74    add esp, 0x04
00484F77    test eax, eax
00484F79    jnz 0x00484F80
00484F7B    mov eax, 0x83F3D3
00484F80    mov ecx, eax
00484F82    call 0x0040D510
00484F87    call 0x004075C0
00484F8C    mov dword ptr ds:[0x0307CD18], edi
00484F92    mov dword ptr ds:[0x0307CD34], 0x00
00484F9C    jmp 0x004850A3
00484FA1    cmp esi, dword ptr ds:[0x03165820]
00484FA7    jnz 0x00484FB8
00484FA9    mov ebx, 0x307CD24
00484FAE    call 0x004C6360
00484FB3    jmp 0x004850A3
00484FB8    cmp esi, dword ptr ds:[0x0316581C]
00484FBE    jnz 0x0048508F
00484FC4    mov dword ptr ss:[esp+0x14], 0x83F3D3
00484FCC    lea eax, ss:[esp+0x14]
00484FD0    mov ebx, 0x0A
00484FD5    push eax
00484FD6    mov dword ptr ss:[esp+0x94], ebx
00484FDD    call 0x004C63C0
00484FE2    add esp, 0x04
00484FE5    test al, al
00484FE7    jz 0x00485079
00484FED    mov eax, 0x400
00484FF2    test dword ptr ds:[0x03165834], eax
00484FF8    jnz 0x00485028
00484FFA    or dword ptr ds:[0x03165834], eax
00485000    mov byte ptr ss:[esp+0x90], 0x0B
00485008    mov ecx, dword ptr ds:[0x0307C4F8]
0048500E    push 0x8745A8
00485013    push ecx
00485014    call 0x004F5220
00485019    add esp, 0x08
0048501C    mov dword ptr ds:[0x03165808], eax
00485021    mov byte ptr ss:[esp+0x90], bl
00485028    mov edx, dword ptr ds:[0x03165808]
0048502E    mov eax, dword ptr ss:[esp+0x18]
00485032    push edx
00485033    call 0x004FB470
00485038    mov edi, dword ptr ss:[esp+0x18]
0048503C    add esp, 0x04
0048503F    mov ebx, eax
00485041    xor esi, esi
00485043    test edi, edi
00485045    jz 0x0048504C
00485047    cmp byte ptr ds:[edi], 0x00
0048504A    jnz 0x00485050
0048504C    xor eax, eax
0048504E    jmp 0x0048505C
00485050    lea eax, ss:[esp+0x14]
00485054    call 0x004C4060
00485059    mov eax, dword ptr ds:[eax+0x08]
0048505C    cmp esi, eax
0048505E    jnl 0x00485079
00485060    mov eax, 0x83F3D3
00485065    test edi, edi
00485067    jz 0x0048506B
00485069    mov eax, edi
0048506B    movsx eax, byte ptr ds:[eax+esi*1]
0048506F    push eax
00485070    push ebx
00485071    call 0x00505E40
00485076    inc esi
00485077    jmp 0x00485043
00485079    lea ecx, ss:[esp+0x14]
0048507D    mov dword ptr ss:[esp+0x90], 0xFFFFFFFF
00485088    call 0x004C43D0
0048508D    jmp 0x004850A3
0048508F    cmp esi, dword ptr ds:[0x03165830]
00485095    jnz 0x004850A3
00485097    mov ecx, dword ptr ds:[0x0307C620]
0048509D    mov dword ptr ds:[0x030D6F38], ecx
004850A3    xor eax, eax
004850A5    mov ecx, dword ptr ss:[esp+0x88]
004850AC    mov dword ptr fs:[0x00000000], ecx
004850B3    pop ecx
004850B4    pop edi
004850B5    pop esi
004850B6    pop ebx
004850B7    mov ecx, dword ptr ss:[esp+0x70]
004850BB    xor ecx, esp
004850BD    call 0x005A6ABA
004850C2    mov esp, ebp
004850C4    pop ebp
004850C5    ret
