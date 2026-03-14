00598610    dword 51EC8B55
00598614    push esi
00598615    mov esi, dword ptr ss:[ebp+0x14]
00598618    cmp esi, 0x01
0059861B    jnz 0x00598640
0059861D    mov eax, dword ptr ss:[ebp+0x0C]
00598620    movzx eax, byte ptr ds:[eax]
00598623    mov edx, dword ptr ss:[ebp+0x10]
00598626    lea ecx, ds:[eax+eax*2]
00598629    movzx eax, byte ptr ds:[edx]
0059862C    lea ecx, ds:[ecx+eax*1+0x02]
00598630    mov eax, dword ptr ss:[ebp+0x08]
00598633    sar ecx, 0x02
00598636    mov byte ptr ds:[eax+0x01], cl
00598639    mov byte ptr ds:[eax], cl
0059863B    pop esi
0059863C    mov esp, ebp
0059863E    pop ebp
0059863F    ret
00598640    mov eax, dword ptr ss:[ebp+0x08]
00598643    push ebx
00598644    mov ebx, dword ptr ss:[ebp+0x0C]
00598647    movzx ecx, byte ptr ds:[ebx]
0059864A    push edi
0059864B    mov edi, dword ptr ss:[ebp+0x10]
0059864E    movzx edx, byte ptr ds:[edi]
00598651    lea ecx, ds:[ecx+ecx*2]
00598654    add ecx, edx
00598656    lea edx, ds:[ecx+0x02]
00598659    sar edx, 0x02
0059865C    mov byte ptr ds:[eax], dl
0059865E    mov edx, 0x01
00598663    cmp esi, edx
00598665    jle 0x005986A5
00598667    inc edi
00598668    sub ebx, dword ptr ss:[ebp+0x10]
0059866B    mov dword ptr ss:[ebp-0x04], ebx
0059866E    jmp 0x00598673
00598670    mov ebx, dword ptr ss:[ebp-0x04]
00598673    mov esi, ecx
00598675    movzx ecx, byte ptr ds:[ebx+edi*1]
00598679    movzx ebx, byte ptr ds:[edi]
0059867C    lea ecx, ds:[ecx+ecx*2]
0059867F    add ecx, ebx
00598681    lea ebx, ds:[ecx+esi*2]
00598684    lea ebx, ds:[esi+ebx*1+0x08]
00598688    sar ebx, 0x04
0059868B    mov byte ptr ds:[eax+edx*2-0x01], bl
0059868F    lea esi, ds:[esi+ecx*2]
00598692    lea ebx, ds:[ecx+esi*1+0x08]
00598696    mov esi, dword ptr ss:[ebp+0x14]
00598699    sar ebx, 0x04
0059869C    mov byte ptr ds:[eax+edx*2], bl
0059869F    inc edx
005986A0    inc edi
005986A1    cmp edx, esi
005986A3    jl 0x00598670
005986A5    add ecx, 0x02
005986A8    pop edi
005986A9    sar ecx, 0x02
005986AC    pop ebx
005986AD    mov byte ptr ds:[eax+esi*2-0x01], cl
005986B1    pop esi
005986B2    mov esp, ebp
005986B4    pop ebp
005986B5    ret
