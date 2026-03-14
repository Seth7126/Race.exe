00680D60    dword 83EC8B55
00680D64    in al, dx
00680D65    sbb al, 0x8B
00680D67    inc ebp
00680D68    adc al, 0x8B
00680D6A    or byte ptr ds:[ebx-0x3FCCF7AB], cl
00680D70    mov dword ptr ss:[ebp-0x1C], ecx
00680D73    cmp dword ptr ds:[edx+0x138], eax
00680D79    jle 0x00680E86
00680D7F    push ebx
00680D80    push esi
00680D81    mov esi, dword ptr ss:[ebp+0x10]
00680D84    push edi
00680D85    mov dword ptr ss:[ebp-0x04], esi
00680D88    xor ecx, ecx
00680D8A    mov dword ptr ss:[ebp-0x14], ecx
00680D8D    lea ecx, ds:[ecx]
00680D90    mov edx, dword ptr ds:[esi]
00680D92    test ecx, ecx
00680D94    jnz 0x00680D9B
00680D96    mov edi, dword ptr ds:[esi-0x04]
00680D99    jmp 0x00680D9E
00680D9B    mov edi, dword ptr ds:[esi+0x04]
00680D9E    mov ecx, dword ptr ss:[ebp-0x1C]
00680DA1    mov ecx, dword ptr ds:[ecx+eax*4]
00680DA4    movzx esi, byte ptr ds:[edx]
00680DA7    movzx ebx, byte ptr ds:[edi+0x01]
00680DAB    inc eax
00680DAC    mov dword ptr ss:[ebp-0x18], eax
00680DAF    movzx eax, byte ptr ds:[edi]
00680DB2    lea esi, ds:[esi+esi*2]
00680DB5    add esi, eax
00680DB7    movzx eax, byte ptr ds:[edx+0x01]
00680DBB    lea eax, ds:[eax+eax*2]
00680DBE    add eax, ebx
00680DC0    lea ebx, ds:[esi*4+0x08]
00680DC7    sar ebx, 0x04
00680DCA    mov byte ptr ds:[ecx], bl
00680DCC    lea ebx, ds:[eax+esi*2]
00680DCF    lea ebx, ds:[esi+ebx*1+0x07]
00680DD3    sar ebx, 0x04
00680DD6    mov dword ptr ss:[ebp+0x14], esi
00680DD9    mov esi, dword ptr ss:[ebp+0x0C]
00680DDC    mov byte ptr ds:[ecx+0x01], bl
00680DDF    mov esi, dword ptr ds:[esi+0x28]
00680DE2    add edi, 0x02
00680DE5    add edx, 0x02
00680DE8    add ecx, 0x02
00680DEB    mov ebx, eax
00680DED    sub esi, 0x02
00680DF0    mov dword ptr ss:[ebp-0x0C], ebx
00680DF3    mov dword ptr ss:[ebp-0x10], esi
00680DF6    jz 0x00680E3C
00680DF8    jmp 0x00680E00
00680E00    movzx eax, byte ptr ds:[edx]
00680E03    movzx esi, byte ptr ds:[edi]
00680E06    lea eax, ds:[eax+eax*2]
00680E09    add eax, esi
00680E0B    lea esi, ds:[ebx+ebx*2]
00680E0E    mov ebx, dword ptr ss:[ebp+0x14]
00680E11    lea ebx, ds:[esi+ebx*1+0x08]
00680E15    sar ebx, 0x04
00680E18    mov byte ptr ds:[ecx], bl
00680E1A    lea ebx, ds:[esi+eax*1+0x07]
00680E1E    sar ebx, 0x04
00680E21    mov byte ptr ds:[ecx+0x01], bl
00680E24    mov dword ptr ss:[ebp-0x08], esi
00680E27    mov esi, dword ptr ss:[ebp-0x0C]
00680E2A    inc edi
00680E2B    inc edx
00680E2C    add ecx, 0x02
00680E2F    dec dword ptr ss:[ebp-0x10]
00680E32    mov ebx, eax
00680E34    mov dword ptr ss:[ebp+0x14], esi
00680E37    mov dword ptr ss:[ebp-0x0C], ebx
00680E3A    jnz 0x00680E00
00680E3C    mov edx, dword ptr ss:[ebp+0x14]
00680E3F    mov esi, dword ptr ss:[ebp-0x04]
00680E42    lea edx, ds:[edx+eax*2]
00680E45    lea edx, ds:[eax+edx*1+0x08]
00680E49    lea eax, ds:[eax*4+0x07]
00680E50    sar edx, 0x04
00680E53    sar eax, 0x04
00680E56    mov byte ptr ds:[ecx], dl
00680E58    mov byte ptr ds:[ecx+0x01], al
00680E5B    mov ecx, dword ptr ss:[ebp-0x14]
00680E5E    mov eax, dword ptr ss:[ebp-0x18]
00680E61    inc ecx
00680E62    mov dword ptr ss:[ebp-0x14], ecx
00680E65    cmp ecx, 0x02
00680E68    jl 0x00680D90
00680E6E    mov ecx, dword ptr ss:[ebp+0x08]
00680E71    add esi, 0x04
00680E74    mov dword ptr ss:[ebp-0x04], esi
00680E77    cmp eax, dword ptr ds:[ecx+0x138]
00680E7D    jl 0x00680D88
00680E83    pop edi
00680E84    pop esi
00680E85    pop ebx
00680E86    mov esp, ebp
00680E88    pop ebp
00680E89    ret
