00601FB0    push ebp
00601FB1    mov ebp, esp
00601FB3    push esi
00601FB4    mov esi, dword ptr ss:[ebp+0x10]
00601FB7    test esi, esi
00601FB9    jnz 0x00601FC5
00601FBB    mov eax, 0x80070057
00601FC0    pop esi
00601FC1    pop ebp
00601FC2    ret 0x0C
00601FC5    push ebx
00601FC6    push edi
00601FC7    mov edi, dword ptr ss:[ebp+0x0C]
00601FCA    push 0x10
00601FCC    push 0x836190
00601FD1    push edi
00601FD2    mov dword ptr ds:[esi], 0x00
00601FD8    call 0x005CD130
00601FDD    mov ebx, dword ptr ss:[ebp+0x08]
00601FE0    add esp, 0x0C
00601FE3    test eax, eax
00601FE5    jz 0x00601FFB
00601FE7    push 0x10
00601FE9    push 0x8360E0
00601FEE    push edi
00601FEF    call 0x005CD130
00601FF4    add esp, 0x0C
00601FF7    test eax, eax
00601FF9    jnz 0x00601FFD
00601FFB    mov dword ptr ds:[esi], ebx
00601FFD    cmp dword ptr ds:[esi], 0x00
00602000    jz 0x00602011
00602002    push ebx
00602003    call 0x00601F70
00602008    pop edi
00602009    pop ebx
0060200A    xor eax, eax
0060200C    pop esi
0060200D    pop ebp
0060200E    ret 0x0C
00602011    pop edi
00602012    pop ebx
00602013    mov eax, 0x80004002
00602018    pop esi
00602019    pop ebp
0060201A    ret 0x0C
