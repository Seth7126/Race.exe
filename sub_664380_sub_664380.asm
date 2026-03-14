00664380    push ebp
00664381    mov ebp, esp
00664383    sub esp, 0x54
00664386    push ebx
00664387    mov ebx, dword ptr ss:[ebp+0x0C]
0066438A    push esi
0066438B    push edi
0066438C    mov edi, dword ptr ss:[ebp+0x08]
0066438F    test edi, edi
00664391    jnz 0x0066439A
00664393    push ebx
00664394    push edi
00664395    call 0x00664320
0066439A    lea esi, ss:[ebp-0x54]
0066439D    mov eax, edi
0066439F    call 0x00663FC0
006643A4    mov eax, esi
006643A6    push eax
006643A7    push edi
006643A8    call 0x00664320
