00631E52    in al, dx
00631E53    sub esp, 0x10
00631E56    mov eax, dword ptr ss:[ebp+0x08]
00631E59    mov ecx, dword ptr ds:[eax+0x18]
00631E5C    mov edx, dword ptr ds:[eax+0x1C]
00631E5F    push ebx
00631E60    mov ebx, dword ptr ds:[eax+0x38]
00631E63    push esi
00631E64    mov esi, dword ptr ds:[eax+0x24]
00631E67    mov dword ptr ss:[ebp+0x08], ecx
00631E6A    mov ecx, dword ptr ds:[eax+0x10]
00631E6D    push edi
00631E6E    mov edi, dword ptr ds:[eax]
00631E70    mov dword ptr ss:[ebp-0x08], ecx
00631E73    mov ecx, dword ptr ds:[eax+0x14]
00631E76    mov dword ptr ss:[ebp-0x0C], esi
00631E79    mov esi, dword ptr ds:[eax+0x30]
00631E7C    lea esp, ss:[esp]
00631E80    mov eax, edx
00631E82    dec edx
00631E83    mov dword ptr ss:[ebp-0x10], edx
00631E86    test eax, eax
00631E88    jz 0x00631FF8
00631E8E    mov eax, dword ptr ss:[ebp+0x08]
00631E91    add eax, 0x07
00631E94    cdq
00631E95    and edx, 0x07
00631E98    add eax, edx
00631E9A    mov edx, dword ptr ss:[ebp+0x08]
00631E9D    sar eax, 0x03
00631EA0    and edx, 0x07
00631EA3    mov dword ptr ss:[ebp-0x04], eax
00631EA6    cmp edx, 0x07
00631EA9    jnbe 0x00631FEA
00631EAF    jmp dword ptr ds:[edx*4+0x632000]
00631EB6    movzx edx, byte ptr ds:[edi]
00631EB9    cmp edx, ebx
00631EBB    jz 0x00631ED6
00631EBD    add edx, edx
00631EBF    add edx, edx
00631EC1    movzx eax, byte ptr ds:[edx+esi*1]
00631EC5    mov byte ptr ds:[ecx], al
00631EC7    movzx eax, byte ptr ds:[edx+esi*1+0x01]
00631ECC    mov byte ptr ds:[ecx+0x01], al
00631ECF    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631ED3    mov byte ptr ds:[ecx+0x02], dl
00631ED6    mov eax, dword ptr ss:[ebp-0x04]
00631ED9    dec eax
00631EDA    inc edi
00631EDB    add ecx, 0x03
00631EDE    mov dword ptr ss:[ebp-0x04], eax
00631EE1    test eax, eax
00631EE3    jle 0x00631FEA
00631EE9    movzx edx, byte ptr ds:[edi]
00631EEC    cmp edx, ebx
00631EEE    jz 0x00631F09
00631EF0    add edx, edx
00631EF2    add edx, edx
00631EF4    movzx eax, byte ptr ds:[edx+esi*1]
00631EF8    mov byte ptr ds:[ecx], al
00631EFA    movzx eax, byte ptr ds:[edx+esi*1+0x01]
00631EFF    mov byte ptr ds:[ecx+0x01], al
00631F02    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631F06    mov byte ptr ds:[ecx+0x02], dl
00631F09    inc edi
00631F0A    add ecx, 0x03
00631F0D    movzx edx, byte ptr ds:[edi]
00631F10    cmp edx, ebx
00631F12    jz 0x00631F2D
00631F14    add edx, edx
00631F16    add edx, edx
00631F18    movzx eax, byte ptr ds:[edx+esi*1]
00631F1C    mov byte ptr ds:[ecx], al
00631F1E    movzx eax, byte ptr ds:[edx+esi*1+0x01]
00631F23    mov byte ptr ds:[ecx+0x01], al
00631F26    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631F2A    mov byte ptr ds:[ecx+0x02], dl
00631F2D    inc edi
00631F2E    add ecx, 0x03
00631F31    movzx edx, byte ptr ds:[edi]
00631F34    cmp edx, ebx
00631F36    jz 0x00631F51
00631F38    add edx, edx
00631F3A    add edx, edx
00631F3C    movzx eax, byte ptr ds:[edx+esi*1]
00631F40    mov byte ptr ds:[ecx], al
00631F42    movzx eax, byte ptr ds:[edx+esi*1+0x01]
00631F47    mov byte ptr ds:[ecx+0x01], al
00631F4A    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631F4E    mov byte ptr ds:[ecx+0x02], dl
00631F51    inc edi
00631F52    add ecx, 0x03
00631F55    movzx edx, byte ptr ds:[edi]
00631F58    cmp edx, ebx
00631F5A    jz 0x00631F75
00631F5C    add edx, edx
00631F5E    add edx, edx
00631F60    movzx eax, byte ptr ds:[edx+esi*1]
00631F64    mov byte ptr ds:[ecx], al
00631F66    movzx eax, byte ptr ds:[edx+esi*1+0x01]
00631F6B    mov byte ptr ds:[ecx+0x01], al
00631F6E    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631F72    mov byte ptr ds:[ecx+0x02], dl
00631F75    inc edi
00631F76    add ecx, 0x03
00631F79    movzx edx, byte ptr ds:[edi]
00631F7C    cmp edx, ebx
00631F7E    jz 0x00631F99
00631F80    add edx, edx
00631F82    add edx, edx
00631F84    movzx eax, byte ptr ds:[edx+esi*1]
00631F88    mov byte ptr ds:[ecx], al
00631F8A    movzx eax, byte ptr ds:[edx+esi*1+0x01]
00631F8F    mov byte ptr ds:[ecx+0x01], al
00631F92    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631F96    mov byte ptr ds:[ecx+0x02], dl
00631F99    inc edi
00631F9A    add ecx, 0x03
00631F9D    movzx edx, byte ptr ds:[edi]
00631FA0    cmp edx, ebx
00631FA2    jz 0x00631FBD
00631FA4    add edx, edx
00631FA6    add edx, edx
00631FA8    movzx eax, byte ptr ds:[edx+esi*1]
00631FAC    mov byte ptr ds:[ecx], al
00631FAE    movzx eax, byte ptr ds:[edx+esi*1+0x01]
00631FB3    mov byte ptr ds:[ecx+0x01], al
00631FB6    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631FBA    mov byte ptr ds:[ecx+0x02], dl
00631FBD    inc edi
00631FBE    add ecx, 0x03
00631FC1    movzx edx, byte ptr ds:[edi]
00631FC4    cmp edx, ebx
00631FC6    jz 0x00631FE1
00631FC8    add edx, edx
00631FCA    add edx, edx
00631FCC    movzx eax, byte ptr ds:[edx+esi*1]
00631FD0    mov byte ptr ds:[ecx], al
00631FD2    movzx eax, byte ptr ds:[edx+esi*1+0x01]
00631FD7    mov byte ptr ds:[ecx+0x01], al
00631FDA    mov dl, byte ptr ds:[edx+esi*1+0x02]
00631FDE    mov byte ptr ds:[ecx+0x02], dl
00631FE1    inc edi
00631FE2    add ecx, 0x03
00631FE5    jmp 0x00631EB6
00631FEA    add edi, dword ptr ss:[ebp-0x08]
00631FED    add ecx, dword ptr ss:[ebp-0x0C]
00631FF0    mov edx, dword ptr ss:[ebp-0x10]
00631FF3    jmp 0x00631E80
00631FF8    pop edi
00631FF9    pop esi
00631FFA    pop ebx
00631FFB    mov esp, ebp
00631FFD    pop ebp
00631FFE    ret
