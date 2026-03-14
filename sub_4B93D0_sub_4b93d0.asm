004B93D0    dword 51EC8B55
004B93D4    mov eax, dword ptr ss:[ebp+0x0C]
004B93D7    mov eax, dword ptr ds:[eax+0x04]
004B93DA    add eax, 0x02
004B93DD    push ebx
004B93DE    xor bl, bl
004B93E0    mov cl, 0x01
004B93E2    mov dword ptr ds:[0x0307D9B8], eax
004B93E7    mov byte ptr ds:[0x0307D9BC], bl
004B93ED    mov byte ptr ds:[0x0307D978], cl
004B93F3    cmp eax, 0x04
004B93F6    jnz 0x004B9410
004B93F8    mov eax, dword ptr ds:[0x027E7A54]
004B93FD    cmp byte ptr ds:[eax+0x210], bl
004B9403    jnz 0x004B9410
004B9405    mov byte ptr ds:[eax+0x210], cl
004B940B    call 0x00408A40
004B9410    mov byte ptr ds:[0x0307D96C], bl
004B9416    xor eax, eax
004B9418    pop ebx
004B9419    pop ecx
004B941A    pop ebp
004B941B    ret
