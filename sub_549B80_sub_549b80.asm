00549B80    push ebp
00549B81    mov ebp, esp
00549B83    mov eax, dword ptr ss:[ebp+0x08]
00549B86    fild dword ptr ds:[ecx+eax*4+0x4284]
00549B8D    fmul qword ptr ds:[0x008A5398]
00549B93    fstp dword ptr ss:[ebp+0x08]
00549B96    fld dword ptr ss:[ebp+0x08]
00549B99    pop ebp
00549B9A    ret 0x04
