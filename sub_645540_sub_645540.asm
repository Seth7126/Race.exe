00645540    push ebp
00645541    mov ebp, esp
00645543    mov eax, dword ptr ss:[ebp+0x08]
00645546    mov ecx, dword ptr ds:[eax]
00645548    movzx eax, byte ptr ds:[ecx+0x05]
0064554C    and eax, 0x04
0064554F    pop ebp
00645550    ret
