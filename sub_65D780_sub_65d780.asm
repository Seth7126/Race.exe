0065D780    push ebp
0065D781    mov ebp, esp
0065D783    push esi
0065D784    push 0x20
0065D786    push 0x01
0065D788    call 0x005AAECE
0065D78D    mov esi, eax
0065D78F    mov eax, dword ptr ss:[ebp+0x0C]
0065D792    mov ecx, dword ptr ds:[eax]
0065D794    mov edx, dword ptr ds:[eax+0x08]
0065D797    push 0x04
0065D799    push 0x02
0065D79B    mov dword ptr ds:[esi+0x04], ecx
0065D79E    mov dword ptr ds:[esi], edx
0065D7A0    mov dword ptr ds:[esi+0x14], eax
0065D7A3    call 0x005AAECE
0065D7A8    mov dword ptr ds:[esi+0x08], eax
0065D7AB    add esp, 0x10
0065D7AE    mov eax, esi
0065D7B0    pop esi
0065D7B1    pop ebp
0065D7B2    ret
