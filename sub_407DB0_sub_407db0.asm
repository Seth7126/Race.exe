00407DB0    push ebp
00407DB1    mov ebp, esp
00407DB3    and esp, 0xFFFFFFF8
00407DB6    push ecx
00407DB7    push esi
00407DB8    call 0x00408A40
00407DBD    mov eax, dword ptr ds:[0x027E7A28]
00407DC2    push eax
00407DC3    call 0x004F7100
00407DC8    add esp, 0x04
00407DCB    call 0x004FD570
00407DD0    call 0x00407730
00407DD5    mov eax, dword ptr ds:[0x008C8710]
00407DDA    test eax, eax
00407DDC    jz 0x00407E09
00407DDE    mov ecx, dword ptr ds:[0x030D72DC]
00407DE4    push 0x00
00407DE6    push ecx
00407DE7    push eax
00407DE8    mov esi, eax
00407DEA    call 0x004FECF0
00407DEF    add esp, 0x0C
00407DF2    test esi, esi
00407DF4    jz 0x00407DFF
00407DF6    push esi
00407DF7    call 0x005A9776
00407DFC    add esp, 0x04
00407DFF    mov dword ptr ds:[0x008C8710], 0x00
00407E09    call 0x00402350
00407E0E    call 0x004B63F0
00407E13    call 0x004077F0
00407E18    call 0x004FE0D0
00407E1D    call 0x00401550
00407E22    call 0x00412120
00407E27    call 0x00474AE0
00407E2C    call 0x00409FA0
00407E31    mov eax, dword ptr ds:[0x027E7A60]
00407E36    test eax, eax
00407E38    jz 0x00407E65
00407E3A    mov edx, dword ptr ds:[0x0307B674]
00407E40    push 0x00
00407E42    push edx
00407E43    push eax
00407E44    mov esi, eax
00407E46    call 0x004FECF0
00407E4B    add esp, 0x0C
00407E4E    test esi, esi
00407E50    jz 0x00407E5B
00407E52    push esi
00407E53    call 0x005A9776
00407E58    add esp, 0x04
00407E5B    mov dword ptr ds:[0x027E7A60], 0x00
00407E65    mov eax, dword ptr ds:[0x027E7A50]
00407E6A    test eax, eax
00407E6C    jz 0x00407E99
00407E6E    mov ecx, dword ptr ds:[0x0307B65C]
00407E74    push 0x00
00407E76    push ecx
00407E77    push eax
00407E78    mov esi, eax
00407E7A    call 0x004FECF0
00407E7F    add esp, 0x0C
00407E82    test esi, esi
00407E84    jz 0x00407E8F
00407E86    push esi
00407E87    call 0x005A9776
00407E8C    add esp, 0x04
00407E8F    mov dword ptr ds:[0x027E7A50], 0x00
00407E99    call 0x00407F10
00407E9E    mov eax, dword ptr ds:[0x027E7A64]
00407EA3    test eax, eax
00407EA5    jz 0x00407EC8
00407EA7    mov edx, dword ptr ds:[0x0307B67C]
00407EAD    push 0x00
00407EAF    push edx
00407EB0    push eax
00407EB1    mov esi, eax
00407EB3    call 0x004FECF0
00407EB8    add esp, 0x0C
00407EBB    test esi, esi
00407EBD    jz 0x00407EC8
00407EBF    push esi
00407EC0    call 0x005A9776
00407EC5    add esp, 0x04
00407EC8    mov eax, dword ptr ds:[0x027E7FD0]
00407ECD    cmp byte ptr ds:[eax+0x27], 0x00
00407ED1    jz 0x00407EFD
00407ED3    mov edx, dword ptr ds:[0x03092A04]
00407ED9    call 0x00510B30
00407EDE    movzx edx, word ptr ds:[eax+0x4CC]
00407EE5    mov ecx, dword ptr ds:[0x00BE1E84]
00407EEB    mov dword ptr ds:[0x00BE1E84], edx
00407EF1    mov dword ptr ds:[eax+0x4CC], ecx
00407EF7    dec dword ptr ds:[0x00BE1E88]
00407EFD    pop esi
00407EFE    mov esp, ebp
00407F00    pop ebp
00407F01    ret
