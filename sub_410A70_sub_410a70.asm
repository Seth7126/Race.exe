00410A70    push ebp
00410A71    mov ebp, esp
00410A73    push 0xFFFFFFFF
00410A75    push 0x6914FE
00410A7A    mov eax, dword ptr fs:[0x00000000]
00410A80    push eax
00410A81    mov eax, dword ptr ds:[0x008B84A0]
00410A86    xor eax, ebp
00410A88    push eax
00410A89    lea eax, ss:[ebp-0x0C]
00410A8C    mov dword ptr fs:[0x00000000], eax
00410A92    mov eax, 0x01
00410A97    test byte ptr ds:[0x031654F0], al
00410A9D    jnz 0x00410B35
00410AA3    or dword ptr ds:[0x031654F0], eax
00410AA9    mov dword ptr ss:[ebp-0x04], 0x00
00410AB0    mov eax, dword ptr ds:[0x0307C190]
00410AB5    push 0x848A6C
00410ABA    push eax
00410ABB    call 0x004F5220
00410AC0    mov ecx, dword ptr ds:[0x0307C190]
00410AC6    push 0x848DB4
00410ACB    push ecx
00410ACC    mov dword ptr ds:[0x0315F904], eax
00410AD1    call 0x004F5220
00410AD6    mov edx, dword ptr ds:[0x0307C190]
00410ADC    push 0x848DAC
00410AE1    push edx
00410AE2    mov dword ptr ds:[0x0315F908], eax
00410AE7    call 0x004F5220
00410AEC    mov dword ptr ds:[0x0315F90C], eax
00410AF1    mov eax, dword ptr ds:[0x0307C190]
00410AF6    push 0x848DA4
00410AFB    push eax
00410AFC    call 0x004F5220
00410B01    mov ecx, dword ptr ds:[0x0307C190]
00410B07    push 0x848D98
00410B0C    push ecx
00410B0D    mov dword ptr ds:[0x0315F910], eax
00410B12    call 0x004F5220
00410B17    mov edx, dword ptr ds:[0x0307C190]
00410B1D    push 0x848D8C
00410B22    push edx
00410B23    mov dword ptr ds:[0x0315F914], eax
00410B28    call 0x004F5220
00410B2D    add esp, 0x30
00410B30    mov dword ptr ds:[0x0315F918], eax
00410B35    mov eax, dword ptr ds:[esi*4+0x315F900]
00410B3C    mov ecx, dword ptr ss:[ebp-0x0C]
00410B3F    mov dword ptr fs:[0x00000000], ecx
00410B46    pop ecx
00410B47    mov esp, ebp
00410B49    pop ebp
00410B4A    ret
