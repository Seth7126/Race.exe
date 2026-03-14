00461E50    push ebp
00461E51    mov ebp, esp
00461E53    sub esp, 0x14
00461E56    mov eax, dword ptr ds:[0x027C05DC]
00461E5B    push ebx
00461E5C    push esi
00461E5D    push edi
00461E5E    xor edi, edi
00461E60    mov dword ptr ss:[ebp-0x10], eax
00461E63    test eax, eax
00461E65    jle 0x00461F1E
00461E6B    mov esi, 0xBF80D4
00461E70    lea ebx, ds:[edi+0x01]
00461E73    mov eax, dword ptr ds:[esi-0x04]
00461E76    cmp eax, 0x09
00461E79    jnbe 0x00461F39
00461E7F    movzx eax, byte ptr ds:[eax+0x461F78]
00461E86    jmp dword ptr ds:[eax*4+0x461F6C]
00461E8D    mov ecx, dword ptr ds:[esi]
00461E8F    lea edx, ss:[ebp-0x0C]
00461E92    call 0x00461A70
00461E97    fstp dword ptr ss:[ebp-0x04]
00461E9A    mov ecx, dword ptr ss:[ebp-0x0C]
00461E9D    fld dword ptr ss:[ebp-0x04]
00461EA0    add ecx, 0xFFFFFF9C
00461EA3    fstp dword ptr ds:[0x030785B8]
00461EA9    mov dword ptr ds:[0x030785BC], ecx
00461EAF    mov ecx, dword ptr ds:[esi]
00461EB1    mov byte ptr ds:[0x030785B4], bl
00461EB7    call 0x00460FC0
00461EBC    jmp 0x00461EF7
00461EBE    mov ecx, dword ptr ds:[esi]
00461EC0    lea edx, ss:[ebp-0x08]
00461EC3    call 0x00461A70
00461EC8    fstp dword ptr ss:[ebp-0x04]
00461ECB    mov ecx, dword ptr ds:[esi]
00461ECD    mov eax, dword ptr ds:[ecx]
00461ECF    cmp eax, 0x04
00461ED2    jnz 0x00461F25
00461ED4    fld dword ptr ss:[ebp-0x04]
00461ED7    fsub qword ptr ds:[0x008A56B8]
00461EDD    mov edx, dword ptr ss:[ebp-0x08]
00461EE0    mov dword ptr ds:[0x030785BC], edx
00461EE6    fstp dword ptr ds:[0x030785B8]
00461EEC    mov byte ptr ds:[0x030785B4], bl
00461EF2    call 0x00461410
00461EF7    fldz
00461EF9    mov dword ptr ds:[0x030785BC], 0x00
00461F03    fstp dword ptr ds:[0x030785B8]
00461F09    mov byte ptr ds:[0x030785B4], 0x00
00461F10    add edi, ebx
00461F12    add esi, 0x14
00461F15    cmp edi, dword ptr ss:[ebp-0x10]
00461F18    jl 0x00461E73
00461F1E    pop edi
00461F1F    pop esi
00461F20    pop ebx
00461F21    mov esp, ebp
00461F23    pop ebp
00461F24    ret
00461F25    fld dword ptr ss:[ebp-0x04]
00461F28    cmp eax, ebx
00461F2A    jnz 0x00461EDD
00461F2C    mov eax, dword ptr ss:[ebp-0x08]
00461F2F    add eax, 0x64
00461F32    mov dword ptr ds:[0x030785BC], eax
00461F37    jmp 0x00461EE6
00461F39    push 0x8625D0
00461F3E    push 0x6680
00461F43    push 0x85C1A0
00461F48    push 0x83F3D3
00461F4D    push 0x83F3D4
00461F52    call 0x004C5870
00461F57    add esp, 0x14
00461F5A    call dword ptr ds:[0x006AE1D0]
00461F60    cmp eax, ebx
00461F62    jnz 0x00461F65
00461F64    int3
00461F65    call 0x004C5A30
