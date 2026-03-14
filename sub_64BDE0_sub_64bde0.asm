0064BDE0    push ebp
0064BDE1    mov ebp, esp
0064BDE3    fld dword ptr ss:[ebp+0x08]
0064BDE6    fstp dword ptr ss:[ebp+0x08]
0064BDE9    mov eax, dword ptr ss:[ebp+0x08]
0064BDEC    and eax, 0xBF800000
0064BDF1    or eax, 0x3F800000
0064BDF6    mov dword ptr ss:[ebp+0x08], eax
0064BDF9    fld dword ptr ss:[ebp+0x08]
0064BDFC    pop ebp
0064BDFD    ret
