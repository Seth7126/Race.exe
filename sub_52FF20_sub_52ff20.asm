0052FF20    push ebp
0052FF21    mov ebp, esp
0052FF23    sub esp, 0x24
0052FF26    push ebx
0052FF27    push esi
0052FF28    push edi
0052FF29    mov esi, eax
0052FF2B    call 0x0052FDF0
0052FF30    mov eax, dword ptr ds:[0x030785E0]
0052FF35    push 0x01
0052FF37    push eax
0052FF38    call dword ptr ds:[0x006AE390]
0052FF3E    fld dword ptr ds:[0x00873C70]
0052FF44    xor ebx, ebx
0052FF46    fstp dword ptr ds:[0x030D950C]
0052FF4C    lea edi, ss:[ebp-0x10]
0052FF4F    mov dword ptr ds:[0x030D74E8], esi
0052FF55    mov dword ptr ds:[0x030DA51C], ebx
0052FF5B    mov byte ptr ds:[0x030DA524], bl
0052FF61    mov word ptr ds:[0x030DA525], bx
0052FF68    mov dword ptr ds:[0x030D9518], 0x3E8
0052FF72    call 0x00524D70
0052FF77    mov ecx, dword ptr ds:[eax]
0052FF79    mov edx, dword ptr ds:[eax+0x04]
0052FF7C    mov dword ptr ss:[ebp-0x20], ecx
0052FF7F    mov ecx, dword ptr ds:[eax+0x08]
0052FF82    mov dword ptr ss:[ebp-0x1C], edx
0052FF85    mov edx, dword ptr ds:[eax+0x0C]
0052FF88    mov dword ptr ss:[ebp-0x18], ecx
0052FF8B    lea ecx, ss:[ebp-0x20]
0052FF8E    mov dword ptr ss:[ebp-0x14], edx
0052FF91    call 0x0040AF40
0052FF96    mov dword ptr ss:[ebp-0x08], eax
0052FF99    fld dword ptr ss:[ebp-0x08]
0052FF9C    fld qword ptr ds:[0x008A55E8]
0052FFA2    mov dword ptr ss:[ebp-0x04], edx
0052FFA5    fsub st1, st0
0052FFA7    push ebx
0052FFA8    fxch st1
0052FFAA    fstp dword ptr ss:[ebp-0x18]
0052FFAD    mov eax, dword ptr ss:[ebp-0x18]
0052FFB0    mov dword ptr ds:[0x030D9510], eax
0052FFB5    fsubr dword ptr ss:[ebp-0x04]
0052FFB8    or eax, 0xFFFFFFFF
0052FFBB    mov dword ptr ds:[0x030DA528], eax
0052FFC0    mov dword ptr ds:[0x030DA52C], eax
0052FFC5    fstp dword ptr ss:[ebp-0x14]
0052FFC8    mov ecx, dword ptr ss:[ebp-0x14]
0052FFCB    mov dword ptr ds:[0x030D9514], ecx
0052FFD1    call 0x00528280
0052FFD6    add esp, 0x04
0052FFD9    pop edi
0052FFDA    pop esi
0052FFDB    pop ebx
0052FFDC    mov esp, ebp
0052FFDE    pop ebp
0052FFDF    ret
