00645520    push ebp
00645521    mov ebp, esp
00645523    mov eax, dword ptr ss:[ebp+0x08]
00645526    mov ecx, dword ptr ds:[eax]
00645528    movzx eax, byte ptr ds:[ecx+0x05]
0064552C    and eax, 0x02
0064552F    pop ebp
00645530    ret
