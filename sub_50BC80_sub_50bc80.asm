0050BC80    push ebp
0050BC81    mov ebp, esp
0050BC83    mov eax, dword ptr ss:[ebp+0x0C]
0050BC86    cmp dword ptr ds:[eax], 0x00
0050BC89    jnz 0x0050BC9C
0050BC8B    mov ecx, dword ptr ss:[ebp+0x08]
0050BC8E    push ecx
0050BC8F    push 0x87C9B0
0050BC94    call 0x004C5680
0050BC99    add esp, 0x08
0050BC9C    pop ebp
0050BC9D    ret
