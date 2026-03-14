0043ACF0    push ebp
0043ACF1    mov ebp, esp
0043ACF3    sub esp, 0x0C
0043ACF6    push ebx
0043ACF7    push esi
0043ACF8    push edi
0043ACF9    mov edi, eax
0043ACFB    lea eax, ss:[ebp-0x08]
0043ACFE    push eax
0043ACFF    mov ebx, ecx
0043AD01    call 0x00419400
0043AD06    add esp, 0x04
0043AD09    test al, al
0043AD0B    jz 0x0043AD50
0043AD0D    mov ecx, dword ptr ss:[ebp-0x08]
0043AD10    cmp dword ptr ds:[ecx], 0x47
0043AD13    jz 0x0043AD50
0043AD15    mov ebx, dword ptr ss:[ebp+0x08]
0043AD18    mov esi, ebx
0043AD1A    mov ecx, 0xBE1CB8
0043AD1F    call 0x004FC3D0
0043AD24    mov esi, edi
0043AD26    push 0x83F3D3
0043AD2B    mov edi, eax
0043AD2D    call 0x004F6E90
0043AD32    mov edx, dword ptr ss:[ebp+0x0C]
0043AD35    add esp, 0x04
0043AD38    mov byte ptr ds:[eax+0x22], 0x01
0043AD3C    push 0x01
0043AD3E    push edx
0043AD3F    mov eax, ebx
0043AD41    call 0x004FA4E0
0043AD46    add esp, 0x08
0043AD49    pop edi
0043AD4A    pop esi
0043AD4B    pop ebx
0043AD4C    mov esp, ebp
0043AD4E    pop ebp
0043AD4F    ret
0043AD50    mov eax, dword ptr ds:[0x027E7A40]
0043AD55    mov esi, dword ptr ds:[eax+0x74]
0043AD58    cmp esi, 0xFFFFFFFF
0043AD5B    jz 0x0043ADF3
0043AD61    call 0x0046B2B0
0043AD66    cmp byte ptr ds:[eax+0xAA2], 0x00
0043AD6D    jnz 0x0043ADFA
0043AD73    cmp byte ptr ds:[eax+0xAA1], 0x00
0043AD7A    jnz 0x0043ADFA
0043AD7C    cmp byte ptr ds:[eax+0xAA0], 0x00
0043AD83    jnz 0x0043ADFA
0043AD85    cmp dword ptr ds:[eax+0x550], 0x00
0043AD8C    jnz 0x0043ADFA
0043AD8E    mov ecx, dword ptr ds:[eax+0x1C]
0043AD91    cmp ecx, 0x0D
0043AD94    jnz 0x0043AD9F
0043AD96    cmp dword ptr ds:[eax+0xA94], 0x00
0043AD9D    jnz 0x0043ADFA
0043AD9F    cmp ecx, 0x1B
0043ADA2    jnz 0x0043ADAD
0043ADA4    cmp dword ptr ds:[eax+0xA94], 0x00
0043ADAB    jnz 0x0043ADFA
0043ADAD    cmp ecx, 0x02
0043ADB0    jz 0x0043ADFA
0043ADB2    mov byte ptr ss:[ebp-0x01], 0x00
0043ADB6    mov bl, 0x01
0043ADB8    mov esi, dword ptr ss:[ebp+0x08]
0043ADBB    mov ecx, 0xBE1CB8
0043ADC0    call 0x004FC3D0
0043ADC5    mov esi, edi
0043ADC7    push 0x83F3D3
0043ADCC    mov edi, eax
0043ADCE    call 0x004F6E90
0043ADD3    add esp, 0x04
0043ADD6    cmp byte ptr ss:[ebp-0x01], 0x00
0043ADDA    mov byte ptr ds:[eax+0x22], bl
0043ADDD    mov eax, dword ptr ss:[ebp+0x0C]
0043ADE0    setz cl
0043ADE3    movzx edx, cl
0043ADE6    push edx
0043ADE7    push eax
0043ADE8    mov eax, dword ptr ss:[ebp+0x08]
0043ADEB    call 0x004FA4E0
0043ADF0    add esp, 0x08
0043ADF3    pop edi
0043ADF4    pop esi
0043ADF5    pop ebx
0043ADF6    mov esp, ebp
0043ADF8    pop ebp
0043ADF9    ret
0043ADFA    cmp byte ptr ds:[ebx+0x2C079], 0x00
0043AE01    mov byte ptr ss:[ebp-0x01], 0x01
0043AE05    jnz 0x0043ADB6
0043AE07    cmp byte ptr ds:[ebx+0x2C07A], 0x00
0043AE0E    jnz 0x0043ADB6
0043AE10    xor bl, bl
0043AE12    jmp 0x0043ADB8
