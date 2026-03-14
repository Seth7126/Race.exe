0067DC40    dword 83EC8B55
0067DC44    in al, dx
0067DC45    xor byte ptr ds:[ebx+0x56], dl
0067DC48    mov esi, dword ptr ss:[ebp+0x08]
0067DC4B    mov ebx, dword ptr ds:[esi+0x1AC]
0067DC51    push edi
0067DC52    xor edi, edi
0067DC54    mov dword ptr ss:[ebp-0x04], ebx
0067DC57    cmp dword ptr ds:[esi+0x148], edi
0067DC5D    jle 0x0067DCA5
0067DC5F    lea eax, ds:[esi+0x14C]
0067DC65    mov dword ptr ss:[ebp-0x08], eax
0067DC68    mov ecx, dword ptr ss:[ebp-0x08]
0067DC6B    mov eax, dword ptr ds:[ecx]
0067DC6D    mov ecx, dword ptr ds:[eax+0x0C]
0067DC70    mov ebx, dword ptr ds:[esi+0x94]
0067DC76    mov eax, dword ptr ds:[eax+0x04]
0067DC79    imul ebx, ecx
0067DC7C    mov edx, dword ptr ds:[esi+0x04]
0067DC7F    mov edx, dword ptr ds:[edx+0x20]
0067DC82    push 0x01
0067DC84    push ecx
0067DC85    push ebx
0067DC86    mov ebx, dword ptr ss:[ebp-0x04]
0067DC89    mov ecx, dword ptr ds:[ebx+eax*4+0x48]
0067DC8D    push ecx
0067DC8E    push esi
0067DC8F    call edx
0067DC91    add dword ptr ss:[ebp-0x08], 0x04
0067DC95    mov dword ptr ss:[ebp+edi*4-0x30], eax
0067DC99    inc edi
0067DC9A    add esp, 0x14
0067DC9D    cmp edi, dword ptr ds:[esi+0x148]
0067DCA3    jl 0x0067DC68
0067DCA5    mov eax, dword ptr ds:[ebx+0x18]
0067DCA8    mov dword ptr ss:[ebp-0x08], eax
0067DCAB    cmp eax, dword ptr ds:[ebx+0x1C]
0067DCAE    jnl 0x0067DDB1
0067DCB4    mov edi, dword ptr ds:[ebx+0x14]
0067DCB7    mov dword ptr ss:[ebp-0x18], edi
0067DCBA    cmp edi, dword ptr ds:[esi+0x15C]
0067DCC0    jnb 0x0067DD9D
0067DCC6    jmp 0x0067DCD0
0067DCD0    xor ebx, ebx
0067DCD2    mov dword ptr ss:[ebp-0x10], ebx
0067DCD5    cmp dword ptr ds:[esi+0x148], ebx
0067DCDB    jle 0x0067DD70
0067DCE1    lea eax, ds:[esi+0x14C]
0067DCE7    mov dword ptr ss:[ebp-0x14], eax
0067DCEA    lea ebx, ds:[ebx]
0067DCF0    mov ecx, dword ptr ss:[ebp-0x14]
0067DCF3    mov edi, dword ptr ds:[ecx]
0067DCF5    mov ecx, dword ptr ds:[edi+0x34]
0067DCF8    mov eax, ecx
0067DCFA    imul eax, dword ptr ss:[ebp-0x18]
0067DCFE    cmp dword ptr ds:[edi+0x38], 0x00
0067DD02    mov dword ptr ss:[ebp-0x1C], 0x00
0067DD09    jle 0x0067DD5A
0067DD0B    mov edx, dword ptr ss:[ebp-0x10]
0067DD0E    shl eax, 0x07
0067DD11    mov dword ptr ss:[ebp-0x20], eax
0067DD14    mov eax, dword ptr ss:[ebp+edx*4-0x30]
0067DD18    mov edx, dword ptr ss:[ebp-0x08]
0067DD1B    lea eax, ds:[eax+edx*4]
0067DD1E    mov dword ptr ss:[ebp-0x0C], eax
0067DD21    mov edx, dword ptr ss:[ebp-0x0C]
0067DD24    mov eax, dword ptr ds:[edx]
0067DD26    add eax, dword ptr ss:[ebp-0x20]
0067DD29    xor edx, edx
0067DD2B    test ecx, ecx
0067DD2D    jle 0x0067DD4A
0067DD2F    mov ecx, dword ptr ss:[ebp-0x04]
0067DD32    lea esi, ds:[ecx+ebx*4+0x20]
0067DD36    mov dword ptr ds:[esi], eax
0067DD38    mov ecx, dword ptr ds:[edi+0x34]
0067DD3B    inc edx
0067DD3C    inc ebx
0067DD3D    add esi, 0x04
0067DD40    sub eax, 0xFFFFFF80
0067DD43    cmp edx, ecx
0067DD45    jl 0x0067DD36
0067DD47    mov esi, dword ptr ss:[ebp+0x08]
0067DD4A    mov eax, dword ptr ss:[ebp-0x1C]
0067DD4D    add dword ptr ss:[ebp-0x0C], 0x04
0067DD51    inc eax
0067DD52    mov dword ptr ss:[ebp-0x1C], eax
0067DD55    cmp eax, dword ptr ds:[edi+0x38]
0067DD58    jl 0x0067DD21
0067DD5A    mov eax, dword ptr ss:[ebp-0x10]
0067DD5D    add dword ptr ss:[ebp-0x14], 0x04
0067DD61    inc eax
0067DD62    mov dword ptr ss:[ebp-0x10], eax
0067DD65    cmp eax, dword ptr ds:[esi+0x148]
0067DD6B    jl 0x0067DCF0
0067DD6D    mov edi, dword ptr ss:[ebp-0x18]
0067DD70    mov ebx, dword ptr ss:[ebp-0x04]
0067DD73    mov edx, dword ptr ds:[esi+0x1BC]
0067DD79    lea eax, ds:[ebx+0x20]
0067DD7C    push eax
0067DD7D    mov eax, dword ptr ds:[edx+0x04]
0067DD80    push esi
0067DD81    call eax
0067DD83    add esp, 0x08
0067DD86    test eax, eax
0067DD88    jz 0x0067DDEF
0067DD8A    inc edi
0067DD8B    mov dword ptr ss:[ebp-0x18], edi
0067DD8E    cmp edi, dword ptr ds:[esi+0x15C]
0067DD94    jb 0x0067DCD0
0067DD9A    mov eax, dword ptr ss:[ebp-0x08]
0067DD9D    inc eax
0067DD9E    mov dword ptr ds:[ebx+0x14], 0x00
0067DDA5    mov dword ptr ss:[ebp-0x08], eax
0067DDA8    cmp eax, dword ptr ds:[ebx+0x1C]
0067DDAB    jl 0x0067DCB4
0067DDB1    mov edx, dword ptr ds:[esi+0x140]
0067DDB7    mov edi, 0x01
0067DDBC    add dword ptr ds:[esi+0x94], edi
0067DDC2    mov ecx, dword ptr ds:[esi+0x94]
0067DDC8    cmp ecx, edx
0067DDCA    jnb 0x0067DE29
0067DDCC    mov eax, dword ptr ds:[esi+0x1AC]
0067DDD2    cmp dword ptr ds:[esi+0x148], edi
0067DDD8    jle 0x0067DE01
0067DDDA    xor ecx, ecx
0067DDDC    mov dword ptr ds:[eax+0x1C], edi
0067DDDF    mov dword ptr ds:[eax+0x14], ecx
0067DDE2    mov dword ptr ds:[eax+0x18], ecx
0067DDE5    lea eax, ds:[edi+0x02]
0067DDE8    pop edi
0067DDE9    pop esi
0067DDEA    pop ebx
0067DDEB    mov esp, ebp
0067DDED    pop ebp
0067DDEE    ret
0067DDEF    mov ecx, dword ptr ss:[ebp-0x08]
0067DDF2    mov dword ptr ds:[ebx+0x14], edi
0067DDF5    pop edi
0067DDF6    pop esi
0067DDF7    mov dword ptr ds:[ebx+0x18], ecx
0067DDFA    xor eax, eax
0067DDFC    pop ebx
0067DDFD    mov esp, ebp
0067DDFF    pop ebp
0067DE00    ret
0067DE01    dec edx
0067DE02    cmp ecx, edx
0067DE04    mov edx, dword ptr ds:[esi+0x14C]
0067DE0A    jnb 0x0067DE11
0067DE0C    mov ecx, dword ptr ds:[edx+0x0C]
0067DE0F    jmp 0x0067DE14
0067DE11    mov ecx, dword ptr ds:[edx+0x48]
0067DE14    mov dword ptr ds:[eax+0x1C], ecx
0067DE17    xor ecx, ecx
0067DE19    pop edi
0067DE1A    pop esi
0067DE1B    mov dword ptr ds:[eax+0x14], ecx
0067DE1E    mov dword ptr ds:[eax+0x18], ecx
0067DE21    lea eax, ds:[ecx+0x03]
0067DE24    pop ebx
0067DE25    mov esp, ebp
0067DE27    pop ebp
0067DE28    ret
0067DE29    mov edx, dword ptr ds:[esi+0x1B4]
0067DE2F    mov eax, dword ptr ds:[edx+0x0C]
0067DE32    push esi
0067DE33    call eax
0067DE35    add esp, 0x04
0067DE38    pop edi
0067DE39    pop esi
0067DE3A    mov eax, 0x04
0067DE3F    pop ebx
0067DE40    mov esp, ebp
0067DE42    pop ebp
0067DE43    ret
