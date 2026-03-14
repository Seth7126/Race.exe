0048BBD0    push ebp
0048BBD1    mov ebp, esp
0048BBD3    mov eax, dword ptr ss:[ebp+0x08]
0048BBD6    fld qword ptr ds:[eax+0x08]
0048BBD9    mov ecx, dword ptr ss:[ebp+0x0C]
0048BBDC    fcomp qword ptr ds:[ecx+0x08]
0048BBDF    fnstsw ax
0048BBE1    test ah, 0x05
0048BBE4    jp 0x0048BBED
0048BBE6    mov eax, 0x01
0048BBEB    pop ebp
0048BBEC    ret
0048BBED    or eax, 0xFFFFFFFF
0048BBF0    pop ebp
0048BBF1    ret
