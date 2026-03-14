005EC890    push ebp
005EC891    mov ebp, esp
005EC893    sub esp, 0x0C
005EC896    mov edx, dword ptr ss:[ebp+0x08]
005EC899    mov ecx, dword ptr ds:[edx+0x18]
005EC89C    push ebx
005EC89D    push esi
005EC89E    mov esi, dword ptr ds:[edx+0x10]
005EC8A1    movsx bx, byte ptr ds:[esi+ecx*1-0x02]
005EC8A7    lea eax, ds:[ecx+ecx*1]
005EC8AA    lea ecx, ds:[esi+ecx*1-0x02]
005EC8AE    push edi
005EC8AF    movsx di, byte ptr ds:[ecx+0x01]
005EC8B4    mov dword ptr ss:[ebp-0x0C], eax
005EC8B7    movzx ebx, bx
005EC8BA    lea eax, ds:[esi+eax*1-0x04]
005EC8BE    movzx edi, di
005EC8C1    mov dword ptr ss:[ebp-0x08], ebx
005EC8C4    cmp eax, esi
005EC8C6    jb 0x005EC912
005EC8C8    jmp 0x005EC8D0
005EC8D0    movsx bx, byte ptr ds:[ecx]
005EC8D4    movsx dx, byte ptr ds:[ecx+0x01]
005EC8D9    movzx ebx, bx
005EC8DC    movzx edx, dx
005EC8DF    mov dword ptr ss:[ebp-0x04], ebx
005EC8E2    lea ebx, ds:[edx+edi*1]
005EC8E5    sar ebx, 0x01
005EC8E7    mov byte ptr ds:[eax+0x03], bl
005EC8EA    mov ebx, dword ptr ss:[ebp-0x08]
005EC8ED    add ebx, dword ptr ss:[ebp-0x04]
005EC8F0    mov byte ptr ds:[eax+0x01], dl
005EC8F3    sar ebx, 0x01
005EC8F5    mov byte ptr ds:[eax+0x02], bl
005EC8F8    mov ebx, dword ptr ss:[ebp-0x04]
005EC8FB    mov edi, edx
005EC8FD    mov byte ptr ds:[eax], bl
005EC8FF    movzx edx, bx
005EC902    sub eax, 0x04
005EC905    sub ecx, 0x02
005EC908    mov dword ptr ss:[ebp-0x08], edx
005EC90B    cmp eax, esi
005EC90D    jnb 0x005EC8D0
005EC90F    mov edx, dword ptr ss:[ebp+0x08]
005EC912    mov eax, dword ptr ss:[ebp-0x0C]
005EC915    inc dword ptr ds:[edx+0x50]
005EC918    mov dword ptr ds:[edx+0x18], eax
005EC91B    mov eax, dword ptr ds:[edx+0x50]
005EC91E    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EC923    pop edi
005EC924    pop esi
005EC925    pop ebx
005EC926    jz 0x005EC936
005EC928    mov ecx, dword ptr ss:[ebp+0x0C]
005EC92B    push ecx
005EC92C    push edx
005EC92D    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EC931    call edx
005EC933    add esp, 0x08
005EC936    mov esp, ebp
005EC938    pop ebp
005EC939    ret
