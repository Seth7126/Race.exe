005F2050    push ebp
005F2051    mov ebp, esp
005F2053    sub esp, 0x3C
005F2056    push ebx
005F2057    push esi
005F2058    push edi
005F2059    mov ecx, dword ptr ss:[ebp+0x08]
005F205C    mov eax, dword ptr ds:[ecx+0x18]
005F205F    cdq
005F2060    and edx, 0x03
005F2063    add edx, eax
005F2065    sar edx, 0x02
005F2068    mov esi, dword ptr ds:[ecx+0x10]
005F206B    movzx eax, word ptr ds:[esi]
005F206E    rol ax, 0x08
005F2072    movzx ebx, ax
005F2075    movzx eax, word ptr ds:[esi+0x02]
005F2079    rol ax, 0x08
005F207D    movzx eax, ax
005F2080    mov dword ptr ss:[ebp-0x04], eax
005F2083    movzx eax, word ptr ds:[esi+0x04]
005F2087    rol ax, 0x08
005F208B    movzx eax, ax
005F208E    mov dword ptr ss:[ebp-0x0C], eax
005F2091    movzx eax, word ptr ds:[esi+0x06]
005F2095    rol ax, 0x08
005F2099    movzx eax, ax
005F209C    mov dword ptr ss:[ebp-0x14], eax
005F209F    movzx eax, word ptr ds:[esi+0x08]
005F20A3    rol ax, 0x08
005F20A7    movzx eax, ax
005F20AA    mov dword ptr ss:[ebp-0x1C], eax
005F20AD    movzx eax, word ptr ds:[esi+0x0A]
005F20B1    rol ax, 0x08
005F20B5    movzx eax, ax
005F20B8    mov dword ptr ss:[ebp-0x24], eax
005F20BB    movzx eax, word ptr ds:[esi+0x0C]
005F20BF    rol ax, 0x08
005F20C3    movzx eax, ax
005F20C6    mov dword ptr ss:[ebp-0x2C], eax
005F20C9    movzx eax, word ptr ds:[esi+0x0E]
005F20CD    rol ax, 0x08
005F20D1    movzx eax, ax
005F20D4    lea edi, ds:[esi+edx*1]
005F20D7    mov dword ptr ss:[ebp-0x3C], edx
005F20DA    mov dword ptr ss:[ebp-0x30], eax
005F20DD    cmp esi, edi
005F20DF    jnb 0x005F21F6
005F20E5    sub edi, esi
005F20E7    dec edi
005F20E8    shr edi, 0x04
005F20EB    inc edi
005F20EC    lea edx, ds:[esi+0x04]
005F20EF    lea ecx, ds:[esi+0x04]
005F20F2    mov dword ptr ss:[ebp-0x34], edi
005F20F5    movzx eax, word ptr ds:[ecx-0x04]
005F20F9    rol ax, 0x08
005F20FD    movzx esi, ax
005F2100    movzx eax, word ptr ds:[ecx-0x02]
005F2104    rol ax, 0x08
005F2108    movzx edi, ax
005F210B    movzx eax, word ptr ds:[ecx]
005F210E    rol ax, 0x08
005F2112    movzx eax, ax
005F2115    mov dword ptr ss:[ebp-0x08], eax
005F2118    movzx eax, word ptr ds:[ecx+0x02]
005F211C    rol ax, 0x08
005F2120    movzx eax, ax
005F2123    mov dword ptr ss:[ebp-0x10], eax
005F2126    movzx eax, word ptr ds:[ecx+0x04]
005F212A    rol ax, 0x08
005F212E    movzx eax, ax
005F2131    mov dword ptr ss:[ebp-0x18], eax
005F2134    movzx eax, word ptr ds:[ecx+0x06]
005F2138    rol ax, 0x08
005F213C    movzx eax, ax
005F213F    mov dword ptr ss:[ebp-0x20], eax
005F2142    movzx eax, word ptr ds:[ecx+0x08]
005F2146    rol ax, 0x08
005F214A    movzx eax, ax
005F214D    mov dword ptr ss:[ebp-0x28], eax
005F2150    movzx eax, word ptr ds:[ecx+0x0A]
005F2154    rol ax, 0x08
005F2158    movzx eax, ax
005F215B    mov dword ptr ss:[ebp-0x38], eax
005F215E    lea eax, ds:[esi+ebx*1]
005F2161    sar eax, 0x01
005F2163    mov word ptr ds:[edx-0x04], ax
005F2167    mov eax, dword ptr ss:[ebp-0x04]
005F216A    add eax, edi
005F216C    sar eax, 0x01
005F216E    mov word ptr ds:[edx-0x02], ax
005F2172    mov eax, dword ptr ss:[ebp-0x08]
005F2175    add eax, dword ptr ss:[ebp-0x0C]
005F2178    mov ebx, dword ptr ss:[ebp-0x30]
005F217B    sar eax, 0x01
005F217D    mov word ptr ds:[edx], ax
005F2180    mov eax, dword ptr ss:[ebp-0x10]
005F2183    add eax, dword ptr ss:[ebp-0x14]
005F2186    add ecx, 0x40
005F2189    sar eax, 0x01
005F218B    mov word ptr ds:[edx+0x02], ax
005F218F    mov eax, dword ptr ss:[ebp-0x18]
005F2192    add eax, dword ptr ss:[ebp-0x1C]
005F2195    add edx, 0x10
005F2198    sar eax, 0x01
005F219A    mov word ptr ds:[edx-0x0C], ax
005F219E    mov eax, dword ptr ss:[ebp-0x20]
005F21A1    add eax, dword ptr ss:[ebp-0x24]
005F21A4    mov dword ptr ss:[ebp-0x04], edi
005F21A7    sar eax, 0x01
005F21A9    mov word ptr ds:[edx-0x0A], ax
005F21AD    mov eax, dword ptr ss:[ebp-0x28]
005F21B0    add eax, dword ptr ss:[ebp-0x2C]
005F21B3    sar eax, 0x01
005F21B5    mov word ptr ds:[edx-0x08], ax
005F21B9    mov eax, dword ptr ss:[ebp-0x38]
005F21BC    add ebx, eax
005F21BE    sar ebx, 0x01
005F21C0    dec dword ptr ss:[ebp-0x34]
005F21C3    mov word ptr ds:[edx-0x06], bx
005F21C7    mov ebx, esi
005F21C9    mov esi, dword ptr ss:[ebp-0x08]
005F21CC    mov dword ptr ss:[ebp-0x0C], esi
005F21CF    mov esi, dword ptr ss:[ebp-0x10]
005F21D2    mov dword ptr ss:[ebp-0x14], esi
005F21D5    mov esi, dword ptr ss:[ebp-0x18]
005F21D8    mov dword ptr ss:[ebp-0x1C], esi
005F21DB    mov esi, dword ptr ss:[ebp-0x20]
005F21DE    mov dword ptr ss:[ebp-0x24], esi
005F21E1    mov esi, dword ptr ss:[ebp-0x28]
005F21E4    mov dword ptr ss:[ebp-0x2C], esi
005F21E7    mov dword ptr ss:[ebp-0x30], eax
005F21EA    jnz 0x005F20F5
005F21F0    mov ecx, dword ptr ss:[ebp+0x08]
005F21F3    mov edx, dword ptr ss:[ebp-0x3C]
005F21F6    inc dword ptr ds:[ecx+0x50]
005F21F9    mov eax, dword ptr ds:[ecx+0x50]
005F21FC    pop edi
005F21FD    mov dword ptr ds:[ecx+0x18], edx
005F2200    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005F2205    pop esi
005F2206    pop ebx
005F2207    jz 0x005F2217
005F2209    mov edx, dword ptr ss:[ebp+0x0C]
005F220C    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005F2210    push edx
005F2211    push ecx
005F2212    call eax
005F2214    add esp, 0x08
005F2217    mov esp, ebp
005F2219    pop ebp
005F221A    ret
