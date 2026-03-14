0069D780    push ebp
0069D781    mov ebp, esp
0069D783    sub esp, 0x0C
0069D786    fldz
0069D788    fstp dword ptr ss:[ebp-0x0C]
0069D78B    fld dword ptr ds:[0x008A55CC]
0069D791    mov eax, dword ptr ss:[ebp-0x0C]
0069D794    fstp dword ptr ss:[ebp-0x08]
0069D797    mov dword ptr ds:[0x0307B6B0], eax
0069D79C    fld dword ptr ds:[0x008A57E0]
0069D7A2    mov ecx, dword ptr ss:[ebp-0x08]
0069D7A5    fstp dword ptr ss:[ebp-0x04]
0069D7A8    mov dword ptr ds:[0x0307B6B4], ecx
0069D7AE    mov edx, dword ptr ss:[ebp-0x04]
0069D7B1    mov dword ptr ds:[0x0307B6B8], edx
0069D7B7    mov esp, ebp
0069D7B9    pop ebp
0069D7BA    ret
