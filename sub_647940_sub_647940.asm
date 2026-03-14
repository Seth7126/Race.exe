00647940    push ebp
00647941    mov ebp, esp
00647943    mov ecx, dword ptr ss:[ebp+0x0C]
00647946    mov eax, dword ptr ss:[ebp+0x10]
00647949    mov edx, ecx
0064794B    and edx, eax
0064794D    sub esp, 0x08
00647950    cmp edx, 0xFFFFFFFF
00647953    jnz 0x0064795F
00647955    fld qword ptr ds:[0x008A54B8]
0064795B    mov esp, ebp
0064795D    pop ebp
0064795E    ret
0064795F    test eax, eax
00647961    jl 0x00647979
00647963    jnle 0x00647969
00647965    test ecx, ecx
00647967    jb 0x00647979
00647969    fild qword ptr ss:[ebp+0x0C]
0064796C    mov eax, dword ptr ss:[ebp+0x08]
0064796F    mov ecx, dword ptr ds:[eax+0x04]
00647972    fidiv dword ptr ds:[ecx+0x08]
00647975    mov esp, ebp
00647977    pop ebp
00647978    ret
00647979    mov edx, dword ptr ss:[ebp+0x08]
0064797C    mov eax, dword ptr ds:[edx+0x04]
0064797F    mov dword ptr ss:[ebp-0x08], 0xFFFFFFFF
00647986    mov dword ptr ss:[ebp-0x04], 0x7FFFFFFF
0064798D    fild qword ptr ss:[ebp-0x08]
00647990    fild qword ptr ss:[ebp+0x0C]
00647993    fadd qword ptr ds:[0x008A53E8]
00647999    fadd st0, st1
0064799B    faddp st1, st0
0064799D    fidiv dword ptr ds:[eax+0x08]
006479A0    mov esp, ebp
006479A2    pop ebp
006479A3    ret
