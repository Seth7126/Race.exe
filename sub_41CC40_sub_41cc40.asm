0041CC40    dword 83EC8B55
0041CC44    in al, dx
0041CC45    or al, 0x8B
0041CC47    inc ebp
0041CC48    or al, 0x8B
0041CC4A    or byte ptr ds:[ecx+0x27E7A40], ah
0041CC50    mov edx, dword ptr ds:[eax+0x548]
0041CC56    mov eax, dword ptr ds:[eax+0x74]
0041CC59    inc ecx
0041CC5A    push esi
0041CC5B    mov dword ptr ss:[ebp-0x04], ecx
0041CC5E    push edx
0041CC5F    lea ecx, ss:[ebp-0x0C]
0041CC62    mov dword ptr ss:[ebp-0x0C], 0x02
0041CC69    call 0x00472E60
0041CC6E    mov eax, dword ptr ds:[0x027E7A40]
0041CC73    mov esi, dword ptr ds:[eax+0x74]
0041CC76    add esp, 0x04
0041CC79    call 0x0046B2B0
0041CC7E    mov dword ptr ds:[eax+0x1C], 0x00
0041CC85    mov eax, 0x01
0041CC8A    pop esi
0041CC8B    mov esp, ebp
0041CC8D    pop ebp
0041CC8E    ret
