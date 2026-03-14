004032D0    push ebp
004032D1    mov ebp, esp
004032D3    and esp, 0xFFFFFFF8
004032D6    sub esp, 0x34
004032D9    mov eax, dword ptr ds:[0x008B84A0]
004032DE    xor eax, esp
004032E0    mov dword ptr ss:[esp+0x30], eax
004032E4    mov eax, dword ptr ss:[ebp+0x08]
004032E7    push ebx
004032E8    push eax
004032E9    push esi
004032EA    call 0x00448BC0
004032EF    mov eax, dword ptr ds:[0x027E7A40]
004032F4    mov ecx, dword ptr ds:[eax+0x78]
004032F7    mov edx, dword ptr ds:[esi]
004032F9    add esp, 0x08
004032FC    cmp ecx, 0x0E
004032FF    jnz 0x0040331E
00403301    cmp edx, 0x10
00403304    jnz 0x0040331E
00403306    mov ecx, dword ptr ds:[esi+0x04]
00403309    cmp ecx, dword ptr ds:[eax+0x7C]
0040330C    jnz 0x0040334D
0040330E    pop ebx
0040330F    mov ecx, dword ptr ss:[esp+0x30]
00403313    xor ecx, esp
00403315    call 0x005A6ABA
0040331A    mov esp, ebp
0040331C    pop ebp
0040331D    ret
0040331E    cmp ecx, edx
00403320    jnz 0x0040334D
00403322    cmp ecx, 0x15
00403325    jnbe 0x0040338E
00403327    movzx edx, byte ptr ds:[ecx+0x4033D0]
0040332E    jmp dword ptr ds:[edx*4+0x4033C0]
00403335    mov edx, dword ptr ds:[eax+0x7C]
00403338    cmp edx, dword ptr ds:[esi+0x04]
0040333B    jmp 0x00403346
0040333D    mov ecx, dword ptr ds:[eax+0x80]
00403343    cmp ecx, dword ptr ds:[esi+0x08]
00403346    setz cl
00403349    test cl, cl
0040334B    jnz 0x0040330E
0040334D    mov ecx, dword ptr ds:[eax+0x08]
00403350    mov edx, dword ptr ds:[eax+0x0C]
00403353    mov dword ptr ds:[eax+0x98], ecx
00403359    mov dword ptr ds:[eax+0x9C], edx
0040335F    cmp dword ptr ds:[esi], 0x0E
00403362    jnz 0x0040330E
00403364    mov ecx, dword ptr ds:[0x0307BF0C]
0040336A    lea ebx, ss:[esp+0x04]
0040336E    call 0x004D6480
00403373    mov edx, ebx
00403375    push edx
00403376    call 0x004D66F0
0040337B    mov ecx, dword ptr ss:[esp+0x38]
0040337F    add esp, 0x04
00403382    pop ebx
00403383    xor ecx, esp
00403385    call 0x005A6ABA
0040338A    mov esp, ebp
0040338C    pop ebp
0040338D    ret
0040338E    push 0x846F04
00403393    push 0x18A
00403398    push 0x846ED0
0040339D    push 0x83F3D3
004033A2    push 0x83F3D4
004033A7    call 0x004C5870
004033AC    add esp, 0x14
004033AF    call dword ptr ds:[0x006AE1D0]
004033B5    cmp eax, 0x01
004033B8    jnz 0x004033BB
004033BA    int3
004033BB    call 0x004C5A30
