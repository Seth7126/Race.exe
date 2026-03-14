00685EB6    mov edi, edi
00685EB8    push ebp
00685EB9    mov ebp, esp
00685EBB    push dword ptr ss:[ebp+0x18]
00685EBE    push dword ptr ss:[ebp+0x14]
00685EC1    push dword ptr ss:[ebp+0x10]
00685EC4    push dword ptr ss:[ebp+0x0C]
00685EC7    push dword ptr ss:[ebp+0x08]
00685ECA    push 0x6876BF
00685ECF    call 0x00685DC0
00685ED4    add esp, 0x18
00685ED7    test eax, eax
00685ED9    jns 0x00685EDE
00685EDB    or eax, 0xFFFFFFFF
00685EDE    pop ebp
00685EDF    ret
